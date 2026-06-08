.class public abstract Lorg/koin/dsl/DefinitionBindingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/internal/ClassReference;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/koin/core/definition/KoinDefinition;->b:Lorg/koin/core/instance/InstanceFactory;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v1, Lorg/koin/core/definition/BeanDefinition;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v1, Lorg/koin/core/definition/BeanDefinition;->c:Lorg/koin/core/qualifier/Qualifier;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/koin/core/definition/BeanDefinition;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lorg/koin/ext/KClassExtKt;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x3a

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lorg/koin/core/qualifier/Qualifier;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string v2, ""

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lorg/koin/core/definition/KoinDefinition;->a:Lorg/koin/core/module/Module;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v1, "mapping"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lorg/koin/core/module/Module;->c:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method
