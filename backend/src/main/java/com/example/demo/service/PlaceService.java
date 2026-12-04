package com.example.demo.service;

import com.example.demo.entity.Place;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class PlaceService {

    public List<Place> getAllPlace() {
        return List.of(
                new Place(
                        1L,
                        "Hội An",
                        "Quảng Nam",
                        "https://images.unsplash.com/photo-1559592413-7cec4d0cae2b?w=800",
                        4.8,
                        false
                ),
                new Place(
                        2L,
                        "Sai Gon",
                        "TP. Hồ Chí Minh",
                        "https://images.unsplash.com/photo-1583417319070-4a69db38a482?w=800",
                        4.7,
                        false
                ),
                new Place(
                        3L,
                        "Đà Nẵng",
                        "Miền Trung",
                        "https://images.unsplash.com/photo-1559592413-7cec4d0cae2b?w=800",
                        4.9,
                        false
                ),
                new Place(
                        4L,
                        "Hà Nội",
                        "Miền Bắc",
                        "https://images.unsplash.com/photo-1509030450996-dd1a26dda07a?w=800",
                        4.6,
                        false
                )
        );
    }
}
