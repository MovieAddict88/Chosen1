.class public final Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)Lcom/bitmovin/analytics/dtos/ErrorCode;
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Throwable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v3, Lcom/bitmovin/analytics/dtos/ErrorData;->Companion:Lcom/bitmovin/analytics/dtos/ErrorData$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/ErrorUtilKt;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v3, v4, v1, v2}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    :cond_2
    sget-object v1, Lcom/bitmovin/analytics/dtos/ErrorData;->Companion:Lcom/bitmovin/analytics/dtos/ErrorData$Companion;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/ErrorUtilKt;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {v1, v3, v4, v2}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/bitmovin/analytics/dtos/LegacyErrorData;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/ErrorUtilKt;->a(Ljava/lang/Throwable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v2, v3, v0}, Lcom/bitmovin/analytics/dtos/LegacyErrorData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v7, v1

    .line 104
    move-object v8, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getData()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    :cond_6
    move-object v0, v2

    .line 123
    :goto_2
    new-instance v1, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-direct {v1, v0, v3}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_3
    new-instance v4, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 131
    .line 132
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getCode()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lcom/bitmovin/player/api/deficiency/DeficiencyCode;->getValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/16 v9, 0x10

    .line 145
    .line 146
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method
