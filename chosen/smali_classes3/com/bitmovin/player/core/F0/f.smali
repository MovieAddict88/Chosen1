.class public abstract Lcom/bitmovin/player/core/F0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a([B)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 4

    .line 1
    const-string v0, "$this$deserialize"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/bitmovin/player/core/F0/f;->b([B)Lcom/bitmovin/player/offline/OfflineContent;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    :try_start_1
    invoke-static {p0}, Lcom/bitmovin/player/core/F0/f;->c([B)Lcom/bitmovin/player/offline/OfflineContent;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    return-object p0

    .line 17
    :catch_1
    move-exception v1

    .line 18
    :try_start_2
    invoke-static {p0}, Lcom/bitmovin/player/core/F0/f;->d([B)Lcom/bitmovin/player/offline/OfflineContent;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    return-object p0

    .line 23
    :catch_2
    move-exception p0

    .line 24
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v3, "Could not recreated/deserialize OfflineContent from stored data"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v2
.end method

.method public static final b([B)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 8

    .line 1
    const-string v0, "$this$deserializeWithOfflineContentSurrogate"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->b()Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->n([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/core/F0/c;->Companion:Lcom/bitmovin/player/core/F0/c$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/core/F0/c$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/bitmovin/player/core/F0/c;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/F0/c;->d()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/bitmovin/player/core/N0/c;->c()Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getOfflineContentCallbacksCreator(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/bitmovin/player/util/ParcelUtil;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/bitmovin/player/core/F0/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v0, v2

    .line 67
    :goto_1
    check-cast v0, Lcom/bitmovin/player/core/F0/b;

    .line 68
    .line 69
    sget-object v1, Lcom/bitmovin/player/offline/OfflineContent;->Companion:Lcom/bitmovin/player/offline/OfflineContent$b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bitmovin/player/core/F0/c;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lcom/bitmovin/player/core/F0/c;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p0}, Lcom/bitmovin/player/core/F0/c;->f()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/bitmovin/player/core/F0/b;->a()Lcom/bitmovin/player/core/F0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/bitmovin/player/core/F0/a;->a()Lcom/bitmovin/player/core/F0/g;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v5, v2

    .line 97
    :goto_2
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    instance-of v7, v6, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    check-cast v6, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object v6, v2

    .line 111
    :goto_3
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/bitmovin/player/core/F0/g;->b()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v7}, Lcom/bitmovin/player/api/drm/WidevineConfig;->setPrepareMessageCallback(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/bitmovin/player/core/F0/g;->a()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v6, v5}, Lcom/bitmovin/player/api/drm/WidevineConfig;->setPrepareLicenseCallback(Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/bitmovin/player/core/F0/b;->b()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_4
    invoke-virtual {v1, v3, v4, p0, v2}, Lcom/bitmovin/player/offline/OfflineContent$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;)Lcom/bitmovin/player/offline/OfflineContent;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method private static final c([B)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/z0/h;->a:Lcom/bitmovin/player/core/z0/h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/bitmovin/player/util/ParcelUtil;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/offline/OfflineContent;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d([B)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->c()Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 15
    .line 16
    const-class v2, Lcom/bitmovin/player/offline/OfflineContent;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "module"

    .line 23
    .line 24
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lkotlinx/serialization/modules/SerializersModule;->b(Lkotlin/reflect/KClass;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bitmovin/player/offline/OfflineContent;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {v2}, Lkotlinx/serialization/internal/Platform_commonKt;->d(Lkotlin/reflect/KClass;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method
