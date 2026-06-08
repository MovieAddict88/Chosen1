.class public final Lcom/bitmovin/player/core/c/B;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/Q;


# instance fields
.field private final a:Lcom/bitmovin/player/core/c/i;

.field private final b:Lcom/bitmovin/player/core/i0/b;

.field private final c:Lcom/bitmovin/player/api/PlayerConfig;

.field private final d:Lcom/bitmovin/vastclient/internal/model/DeliveryType;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/i;Lcom/bitmovin/player/core/i0/b;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "bitmovinAdCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmovinBandwidthMeter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playerConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/c/B;->a:Lcom/bitmovin/player/core/c/i;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/c/B;->b:Lcom/bitmovin/player/core/i0/b;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/c/B;->c:Lcom/bitmovin/player/api/PlayerConfig;

    .line 24
    .line 25
    sget-object p1, Lcom/bitmovin/vastclient/internal/model/DeliveryType;->i:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/c/B;->d:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/B;)Lcom/bitmovin/vastclient/internal/model/DeliveryType;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bitmovin/player/core/c/B;->d:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    return-object p0
.end method

.method private final a(Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/InlineLinear;
    .locals 11

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 37
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/InlineCreative;

    .line 38
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/InlineCreative;->d:Lcom/bitmovin/vastclient/internal/model/InlineLinear;

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    move-object v1, v0

    goto/16 :goto_6

    .line 44
    :cond_3
    move-object v2, v0

    check-cast v2, Lcom/bitmovin/vastclient/internal/model/InlineLinear;

    .line 45
    iget-object v2, v2, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->b:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move v5, v4

    goto :goto_3

    .line 47
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    move v6, v5

    :cond_5
    :goto_2
    if-ge v6, v3, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 48
    iget-object v7, v7, Lcom/bitmovin/vastclient/internal/model/MediaFile;->b:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 49
    iget-object v8, p0, Lcom/bitmovin/player/core/c/B;->d:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    if-ne v7, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_2

    .line 50
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->o0()V

    throw v1

    .line 51
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 52
    move-object v3, v2

    check-cast v3, Lcom/bitmovin/vastclient/internal/model/InlineLinear;

    .line 53
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->b:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    move v7, v4

    goto :goto_5

    .line 55
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    move v8, v7

    :cond_9
    :goto_4
    if-ge v8, v6, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 56
    iget-object v9, v9, Lcom/bitmovin/vastclient/internal/model/MediaFile;->b:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    .line 57
    iget-object v10, p0, Lcom/bitmovin/player/core/c/B;->d:Lcom/bitmovin/vastclient/internal/model/DeliveryType;

    if-ne v9, v10, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_a

    goto :goto_4

    .line 58
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->o0()V

    throw v1

    :cond_b
    :goto_5
    if-ge v5, v7, :cond_c

    move-object v0, v2

    move v5, v7

    .line 59
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    .line 60
    :goto_6
    check-cast v1, Lcom/bitmovin/vastclient/internal/model/InlineLinear;

    return-object v1
.end method

.method private final b(Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/MediaFile;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/B;->b:Lcom/bitmovin/player/core/i0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/i0/b;->getBitrateEstimate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-double v0, v0

    .line 8
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-long v0, v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 36
    .line 37
    invoke-static {}, Lcom/bitmovin/player/core/c/S;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/model/MediaFile;->c:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v6, "toLowerCase(...)"

    .line 50
    .line 51
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lcom/bitmovin/player/core/c/B$a;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/c/B$a;-><init>(Lcom/bitmovin/player/core/c/B;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/bitmovin/player/core/c/B$b;

    .line 70
    .line 71
    invoke-direct {v3, p1, v0, v1}, Lcom/bitmovin/player/core/c/B$b;-><init>(Ljava/util/Comparator;J)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/bitmovin/player/core/c/B$c;

    .line 75
    .line 76
    invoke-direct {p1, v3, v0, v1}, Lcom/bitmovin/player/core/c/B$c;-><init>(Ljava/util/Comparator;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {p1, v4, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-gez v6, :cond_3

    .line 110
    .line 111
    move-object v4, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object p1, v4

    .line 114
    :goto_2
    check-cast p1, Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/bitmovin/player/core/c/B;->c:Lcom/bitmovin/player/api/PlayerConfig;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBitmovin()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->getOnSelectAdQuality()Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-static {v3, v2, p1, v0, v1}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;Ljava/util/List;Lcom/bitmovin/vastclient/internal/model/MediaFile;J)Lcom/bitmovin/vastclient/internal/model/MediaFile;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_5
    return-object p1
.end method


# virtual methods
.method public a(Lcom/bitmovin/vastclient/internal/AdBundle;)Lcom/bitmovin/player/core/g/k;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "adBundle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/bitmovin/vastclient/internal/AdBundle;->b:Ljava/util/List;

    .line 1
    iget-object v3, v1, Lcom/bitmovin/vastclient/internal/AdBundle;->a:Lcom/bitmovin/vastclient/internal/model/InLine;

    .line 2
    iget-object v4, v3, Lcom/bitmovin/vastclient/internal/model/InLine;->h:Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, v4}, Lcom/bitmovin/player/core/c/B;->a(Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/InlineLinear;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4
    iget-object v5, v4, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->b:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, v5}, Lcom/bitmovin/player/core/c/B;->b(Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/MediaFile;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 6
    invoke-static {v4, v2}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/InlineLinear;Ljava/util/List;)Lcom/bitmovin/vastclient/internal/model/VideoClicks;

    move-result-object v1

    .line 7
    invoke-static {v4, v2}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/Linear;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 8
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/c/S;->b(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    .line 9
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/c/S;->c(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    .line 10
    invoke-static {v1}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/VideoClicks;)Ljava/util/List;

    move-result-object v9

    .line 11
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/c/S;->a(Lcom/bitmovin/vastclient/internal/model/InLine;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 12
    iget-object v3, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->a:Ljava/lang/String;

    .line 13
    iget-wide v13, v4, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->a:D

    .line 14
    iget v11, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->d:I

    .line 15
    iget v12, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->e:I

    .line 16
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/model/InlineLinear;->e:Ljava/lang/Double;

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v15, "toString(...)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/VideoClicks;->a:Lcom/bitmovin/vastclient/internal/model/ClickThrough;

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/model/ClickThrough;->b:Ljava/lang/String;

    :goto_0
    move-object/from16 v19, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 20
    :goto_1
    new-instance v1, Lcom/bitmovin/player/core/c/t;

    .line 21
    iget-object v15, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->c:Ljava/lang/String;

    move-object/from16 v18, v3

    .line 22
    iget-object v3, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->f:Ljava/lang/Integer;

    move-object/from16 v17, v4

    .line 23
    iget-object v4, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->g:Ljava/lang/Integer;

    .line 24
    iget-object v5, v5, Lcom/bitmovin/vastclient/internal/model/MediaFile;->h:Ljava/lang/Integer;

    .line 25
    invoke-direct {v1, v15, v3, v4, v5}, Lcom/bitmovin/player/core/c/t;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 26
    new-instance v3, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;-><init>(Z)V

    .line 27
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    .line 28
    new-instance v2, Lcom/bitmovin/player/core/c/B$d;

    iget-object v4, v0, Lcom/bitmovin/player/core/c/B;->a:Lcom/bitmovin/player/core/c/i;

    invoke-direct {v2, v4}, Lcom/bitmovin/player/core/c/B$d;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    .line 29
    new-instance v10, Lcom/bitmovin/player/core/g/d;

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    invoke-direct/range {v10 .. v25}, Lcom/bitmovin/player/core/g/d;-><init>(IIDZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 30
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No supported media file found for ad: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 32
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No linear ad found for ad: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
