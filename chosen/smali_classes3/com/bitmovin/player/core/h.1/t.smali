.class public abstract Lcom/bitmovin/player/core/h/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Ljava/util/Map;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lcom/bitmovin/player/core/g/g;)Lcom/bitmovin/player/core/h/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/h/t;->b(Ljava/util/Map;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lcom/bitmovin/player/core/g/g;)Lcom/bitmovin/player/core/h/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/util/Map;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lcom/bitmovin/player/core/g/g;)Lcom/bitmovin/player/core/h/d;
    .locals 10

    .line 1
    const-string v0, "adBreakTime"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const-string p0, "Couldn\'t convert adBreakTime string to double. Value: 0.0"

    .line 19
    .line 20
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 21
    .line 22
    invoke-interface {p2, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    move-wide v2, v0

    .line 26
    :goto_0
    cmpg-double p0, v2, v0

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const-string p0, "pre"

    .line 31
    .line 32
    :goto_1
    move-object v8, p0

    .line 33
    move-wide v6, v2

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    cmpg-double p0, v2, v0

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    :goto_2
    move-wide v2, p0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_3
    const-string p0, "post"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x1

    .line 62
    new-array v0, p2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "%f"

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :goto_4
    new-instance v4, Lcom/bitmovin/player/core/h/d;

    .line 79
    .line 80
    invoke-interface {p3}, Lcom/bitmovin/player/api/advertising/AdBreak;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v9, Lcom/bitmovin/player/api/advertising/AdTag;

    .line 85
    .line 86
    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    invoke-direct {v9, p1, p0}, Lcom/bitmovin/player/api/advertising/AdTag;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/bitmovin/player/api/advertising/AdTag;)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method
