.class public final Lcom/bitmovin/player/core/n/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/A/O;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/n/a;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/n/a;->b:Lcom/bitmovin/player/core/A/O;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/vastclient/internal/VmapResponse;Lcom/bitmovin/player/core/g/j;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "vmap"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "originalAdSource"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/VmapResponse;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_5

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    check-cast v6, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;

    .line 38
    .line 39
    iget-object v7, v6, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->e:Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v9, v7, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;->e:Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-static {v9, v2}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-nez v9, :cond_3

    .line 53
    .line 54
    :cond_1
    iget-object v7, v7, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;->d:Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-static {v7, v2}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    :cond_3
    :goto_1
    if-nez v9, :cond_4

    .line 65
    .line 66
    iget-object v6, v0, Lcom/bitmovin/player/core/n/a;->a:Lcom/bitmovin/player/core/K/l;

    .line 67
    .line 68
    new-instance v9, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 69
    .line 70
    sget-object v10, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 71
    .line 72
    const/4 v13, 0x4

    .line 73
    const/4 v14, 0x0

    .line 74
    const-string v11, "Ignoring VMAP ad break, as it does not contain an ad tag nor VAST data."

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    invoke-direct/range {v9 .. v14}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, v9}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v7, v6, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;

    .line 85
    .line 86
    invoke-static {v7}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    new-instance v10, Lcom/bitmovin/player/core/g/h;

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/16 v21, 0x1fc

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    invoke-direct/range {v10 .. v22}, Lcom/bitmovin/player/core/g/h;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/core/g/n;DZZLcom/bitmovin/player/core/g/a;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/bitmovin/player/core/b/h0;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/b;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v9, v0, Lcom/bitmovin/player/core/n/a;->b:Lcom/bitmovin/player/core/A/O;

    .line 123
    .line 124
    invoke-interface {v9}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    instance-of v11, v2, Lcom/bitmovin/player/core/g/j$b;

    .line 133
    .line 134
    invoke-static {v6, v9, v11}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;Ljava/lang/Double;Z)Lcom/bitmovin/player/core/g/g;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct {v8, v10, v7, v6}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    if-eqz v8, :cond_0

    .line 142
    .line 143
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    return-object v3
.end method
