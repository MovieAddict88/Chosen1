.class public abstract Lcom/bitmovin/player/core/u0/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/g;
    .locals 11

    const-string v0, "RESOLUTION"

    const-string v1, "CODECS"

    const-string v2, "BANDWIDTH"

    const-string v3, "URI"

    const-string v4, "<this>"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "imageMediaPlaylistTag"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v4, "#EXT-X-IMAGE-STREAM-INF"

    const/4 v5, 0x0

    .line 2
    invoke-static {p1, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    .line 3
    new-instance p0, Lcom/bitmovin/player/core/u0/g$a;

    .line 4
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Not an image stream info tag."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/u0/g$a;-><init>(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/bitmovin/player/core/u0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/L0/s;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 7
    :try_start_0
    new-instance p1, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p1, v3}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3, p1}, Lcom/bitmovin/player/core/u0/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance p1, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p1, v2}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {p0, v2, p1}, Lcom/bitmovin/player/core/u0/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 10
    new-instance p1, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, v1, p1}, Lcom/bitmovin/player/core/u0/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/u0/k;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 13
    new-instance p1, Lcom/bitmovin/player/core/u0/h;

    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/u0/h;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, Lcom/bitmovin/player/core/u0/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/u0/k;->d(Ljava/lang/String;)Lcom/bitmovin/player/core/L0/z;

    move-result-object v8

    .line 15
    new-instance p1, Lcom/bitmovin/player/core/u0/g$b;

    .line 16
    new-instance v4, Lcom/bitmovin/player/core/u0/e;

    .line 17
    const-string v0, "NAME"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 18
    const-string v0, "LANGUAGE"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    .line 19
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/player/core/u0/e;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/bitmovin/player/core/L0/z;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p1, v4}, Lcom/bitmovin/player/core/u0/g$b;-><init>(Lcom/bitmovin/player/core/u0/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 21
    new-instance p1, Lcom/bitmovin/player/core/u0/g$a;

    .line 22
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 23
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->ThumbnailParsingFailed:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Image media track master playlist tag parsing exception"

    :cond_1
    move-object v2, p0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/u0/g$a;-><init>(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-object p1
.end method

.method private static final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    throw p2
.end method

.method private static final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 28
    const-string v0, "="

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p0}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "x"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Lcom/bitmovin/player/core/L0/z;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/core/u0/k;->b(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-object v2, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object p0, v0

    .line 92
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v2, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v3, Lcom/bitmovin/player/core/L0/z;

    .line 134
    .line 135
    invoke-direct {v3, v2, v1}, Lcom/bitmovin/player/core/L0/z;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lcom/bitmovin/player/core/L0/z;

    .line 147
    .line 148
    return-object p0
.end method
