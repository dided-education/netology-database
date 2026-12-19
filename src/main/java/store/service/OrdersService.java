package store.service;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import store.repository.OrdersRepository;

import java.util.List;

@Service
public class OrdersService {

    private OrdersRepository repository;

    @Autowired
    public OrdersService(
            OrdersRepository repository
    ) {
        this.repository = repository;
    }

    public List<String> getProductName(String name) {
        return repository.getProductName(name);
    }
}
