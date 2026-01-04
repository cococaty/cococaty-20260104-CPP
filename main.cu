```c
#include <stdio.h>

int main() {
      // 定义一个整型数组
    int numbers[5] = {1, 2, 3, 4, 5};
    // 遍历数组并打印每个元素
    for (int i = 0; i < 5; i++) {
        printf("Element %d: %d\n", i, numbers[i]);
    }
    // 计算数组元素的和
    int sum = 0;
    for (int i = 0; i < 5; i++) {
        sum += numbers[i];
    }
    // 打印和
    printf("Sum of elements: %d\n", sum);
    // 判断数组中是否有偶数元素
    int has_even = 0;
    for (int i = 0; i < 5; i++) {
        if (numbers[i] % 2 == 0) {
            has_even = 1;
            break;
        }
    }
    // 打印结果
    printf("Has even number: %d\n", has_even);
    // 使用switch语句根据数字打印不同信息
    switch (numbers[2]) {
case 1:
            printf("Number is 1\n");
            break;
case 2:
            printf("Number is 2\n");
            break;
default:
            printf("Number is neither 1 nor 2\n");
            break;
    }
    // 退出程序
    return 0;
}
```
