package store.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;
import store.service.OrdersService;

import java.util.List;

@RestController
public class OrdersController {

    private OrdersService service;

    @Autowired
    public OrdersController(
            OrdersService service
    ) {
        this.service = service;
    }

    @GetMapping("/products/fetch-product")
    public List<String> getProductName(
            @RequestParam(value = "name") String name
    ) {
        return service.getProductName(name);
    }
}
