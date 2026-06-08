.class public final Lcom/bitmovin/vastclient/d/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/util/Result;
    .locals 9

    .line 1
    const-string v0, "xmlTree"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "vmap:VMAP"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 17
    .line 18
    sget-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "version"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-string v2, "vmap:AdBreak"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v4, 0xa

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    move v7, v6

    .line 59
    :goto_0
    if-ge v7, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    check-cast v8, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/bitmovin/vastclient/d/c;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v2, "vmap:Extensions"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_1
    if-ge v6, v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    check-cast v5, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 105
    .line 106
    sget-object v7, Lcom/bitmovin/vastclient/d/c;->a:Lkotlin/text/Regex;

    .line 107
    .line 108
    new-instance v7, Lcom/bitmovin/vastclient/internal/vmap/model/Extension;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v7, v5}, Lcom/bitmovin/vastclient/internal/vmap/model/Extension;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 120
    .line 121
    new-instance v4, Lcom/bitmovin/vastclient/d/d;

    .line 122
    .line 123
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/bitmovin/vastclient/d/d;-><init>(DLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v4}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    new-instance p1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 142
    .line 143
    sget-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 149
    .line 150
    return-object p1
.end method
