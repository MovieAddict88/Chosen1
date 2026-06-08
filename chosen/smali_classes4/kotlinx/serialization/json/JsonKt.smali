.class public abstract Lkotlinx/serialization/json/JsonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;
    .locals 15

    .line 1
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 2
    .line 3
    const-string v1, "from"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/json/JsonBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lkotlinx/serialization/json/Json;->a:Lkotlinx/serialization/json/JsonConfiguration;

    .line 14
    .line 15
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->a:Z

    .line 16
    .line 17
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 18
    .line 19
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->e:Z

    .line 20
    .line 21
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 22
    .line 23
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->b:Z

    .line 24
    .line 25
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 26
    .line 27
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->c:Z

    .line 28
    .line 29
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 30
    .line 31
    iget-object v10, v2, Lkotlinx/serialization/json/JsonConfiguration;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v2, Lkotlinx/serialization/json/JsonConfiguration;->j:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 38
    .line 39
    iget-boolean v13, v2, Lkotlinx/serialization/json/JsonConfiguration;->i:Z

    .line 40
    .line 41
    iget-boolean v3, v2, Lkotlinx/serialization/json/JsonConfiguration;->h:Z

    .line 42
    .line 43
    iput-boolean v3, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Z

    .line 44
    .line 45
    iget-boolean v2, v2, Lkotlinx/serialization/json/JsonConfiguration;->d:Z

    .line 46
    .line 47
    iput-boolean v2, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Z

    .line 48
    .line 49
    iget-object v0, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 50
    .line 51
    iput-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p0, "    "

    .line 57
    .line 58
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    new-instance v4, Lkotlinx/serialization/json/JsonConfiguration;

    .line 65
    .line 66
    iget-boolean v5, v1, Lkotlinx/serialization/json/JsonBuilder;->a:Z

    .line 67
    .line 68
    iget-boolean v6, v1, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 69
    .line 70
    iget-boolean v7, v1, Lkotlinx/serialization/json/JsonBuilder;->d:Z

    .line 71
    .line 72
    iget-boolean v8, v1, Lkotlinx/serialization/json/JsonBuilder;->g:Z

    .line 73
    .line 74
    iget-boolean v9, v1, Lkotlinx/serialization/json/JsonBuilder;->b:Z

    .line 75
    .line 76
    iget-object v11, v1, Lkotlinx/serialization/json/JsonBuilder;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v12, v1, Lkotlinx/serialization/json/JsonBuilder;->f:Z

    .line 79
    .line 80
    invoke-direct/range {v4 .. v14}, Lkotlinx/serialization/json/JsonConfiguration;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lkotlinx/serialization/json/JsonImpl;

    .line 84
    .line 85
    iget-object v0, v1, Lkotlinx/serialization/json/JsonBuilder;->h:Lkotlinx/serialization/modules/SerializersModule;

    .line 86
    .line 87
    const-string v1, "module"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v4, v0}, Lkotlinx/serialization/json/Json;-><init>(Lkotlinx/serialization/json/JsonConfiguration;Lkotlinx/serialization/modules/SerializersModule;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_0
    new-instance v1, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;

    .line 105
    .line 106
    invoke-direct {v1, v4}, Lkotlinx/serialization/json/internal/JsonSerializersModuleValidator;-><init>(Lkotlinx/serialization/json/JsonConfiguration;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lkotlinx/serialization/modules/SerializersModule;->a(Lkotlinx/serialization/modules/SerializersModuleCollector;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
