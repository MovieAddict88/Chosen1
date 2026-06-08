.class final Lcom/bitmovin/player/core/m0/y2;
.super Lcom/bitmovin/player/core/m0/z2;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/y2$a;,
        Lcom/bitmovin/player/core/m0/y2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final C:[Lkotlin/Lazy;

.field public static final Companion:Lcom/bitmovin/player/core/m0/y2$b;


# instance fields
.field private final A:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

.field private final B:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

.field private final l:Ljava/lang/String;

.field private final m:Lcom/bitmovin/player/api/source/SourceType;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Z

.field private final r:Lcom/bitmovin/player/api/source/SourceOptions;

.field private final s:Ljava/util/List;

.field private final t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

.field private final u:Lcom/bitmovin/player/api/drm/DrmConfig;

.field private final v:Lcom/bitmovin/player/api/vr/VrConfig;

.field private final w:Ljava/util/List;

.field private final x:Ljava/util/List;

.field private final y:Ljava/util/Map;

.field private final z:Lcom/bitmovin/player/api/live/SourceLiveConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/y2$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/y2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/y2;->Companion:Lcom/bitmovin/player/core/m0/y2$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/player/core/m0/b4;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v4, Lcom/bitmovin/player/core/m0/b4;

    .line 23
    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lcom/bitmovin/player/core/m0/b4;

    .line 34
    .line 35
    const/16 v7, 0xd

    .line 36
    .line 37
    invoke-direct {v6, v7}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v8, Lcom/bitmovin/player/core/m0/b4;

    .line 45
    .line 46
    const/16 v9, 0xe

    .line 47
    .line 48
    invoke-direct {v8, v9}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v8}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v10, Lcom/bitmovin/player/core/m0/b4;

    .line 56
    .line 57
    const/16 v11, 0xf

    .line 58
    .line 59
    invoke-direct {v10, v11}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v10}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v12, Lcom/bitmovin/player/core/m0/b4;

    .line 67
    .line 68
    const/16 v13, 0x10

    .line 69
    .line 70
    invoke-direct {v12, v13}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v12}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    new-instance v14, Lcom/bitmovin/player/core/m0/b4;

    .line 78
    .line 79
    const/16 v15, 0x11

    .line 80
    .line 81
    invoke-direct {v14, v15}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v14}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    new-instance v1, Lcom/bitmovin/player/core/m0/b4;

    .line 91
    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    const/16 v3, 0x12

    .line 95
    .line 96
    invoke-direct {v1, v3}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move/from16 v18, v3

    .line 104
    .line 105
    new-instance v3, Lcom/bitmovin/player/core/m0/b4;

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    const/16 v5, 0x13

    .line 110
    .line 111
    invoke-direct {v3, v5}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-array v3, v5, [Lkotlin/Lazy;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    aput-object v16, v3, v5

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    aput-object v16, v3, v5

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    aput-object v16, v3, v5

    .line 128
    .line 129
    const/4 v5, 0x3

    .line 130
    aput-object v16, v3, v5

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    aput-object v16, v3, v5

    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    aput-object v16, v3, v5

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    aput-object v16, v3, v5

    .line 140
    .line 141
    const/4 v5, 0x7

    .line 142
    aput-object v16, v3, v5

    .line 143
    .line 144
    const/16 v5, 0x8

    .line 145
    .line 146
    aput-object v16, v3, v5

    .line 147
    .line 148
    const/16 v5, 0x9

    .line 149
    .line 150
    aput-object v2, v3, v5

    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    aput-object v4, v3, v2

    .line 155
    .line 156
    aput-object v16, v3, v17

    .line 157
    .line 158
    aput-object v6, v3, v19

    .line 159
    .line 160
    aput-object v8, v3, v7

    .line 161
    .line 162
    aput-object v10, v3, v9

    .line 163
    .line 164
    aput-object v12, v3, v11

    .line 165
    .line 166
    aput-object v14, v3, v13

    .line 167
    .line 168
    aput-object v1, v3, v15

    .line 169
    .line 170
    aput-object v0, v3, v18

    .line 171
    .line 172
    sput-object v3, Lcom/bitmovin/player/core/m0/y2;->C:[Lkotlin/Lazy;

    .line 173
    .line 174
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 16

    move/from16 v1, p1

    and-int/lit16 v0, v1, 0x420

    const/4 v8, 0x0

    const/16 v9, 0x420

    if-ne v9, v0, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p21

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/m0/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    const-string v2, ""

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->l:Ljava/lang/String;

    .line 2
    sget-object v2, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    .line 3
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->m:Lcom/bitmovin/player/api/source/SourceType;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->n:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_0

    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->o:Ljava/lang/String;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lcom/bitmovin/player/core/m0/y2;->q:Z

    goto :goto_3

    :cond_2
    move/from16 v2, p10

    goto :goto_2

    :goto_3
    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->r:Lcom/bitmovin/player/api/source/SourceOptions;

    and-int/lit16 v2, v1, 0x200

    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-nez v2, :cond_3

    .line 4
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/y2;->s:Ljava/util/List;

    :goto_4
    move-object/from16 v2, p12

    goto :goto_5

    :cond_3
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->s:Ljava/util/List;

    goto :goto_4

    :goto_5
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_4

    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    goto :goto_6

    :cond_4
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    :goto_6
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_5

    .line 5
    new-instance v2, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v4, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v2

    move/from16 p12, v4

    move-object/from16 p13, v5

    move-object/from16 p3, v6

    move/from16 p4, v7

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    move-wide/from16 p9, v13

    move-object/from16 p11, v15

    invoke-direct/range {p2 .. p13}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :goto_7
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    goto :goto_8

    :cond_5
    move-object/from16 v2, p14

    goto :goto_7

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_6

    .line 7
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/y2;->w:Ljava/util/List;

    goto :goto_9

    :cond_6
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->w:Ljava/util/List;

    :goto_9
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_7

    .line 8
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/y2;->x:Ljava/util/List;

    goto :goto_a

    :cond_7
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->x:Ljava/util/List;

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_8

    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->y:Ljava/util/Map;

    goto :goto_b

    :cond_8
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->y:Ljava/util/Map;

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_9

    iput-object v8, v0, Lcom/bitmovin/player/core/m0/y2;->z:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    goto :goto_c

    :cond_9
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->z:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    :goto_c
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    const/4 v3, 0x1

    if-nez v2, :cond_a

    .line 9
    new-instance v2, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-direct {v2, v8, v3, v8}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    :goto_d
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/y2;->A:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    goto :goto_e

    :cond_a
    move-object/from16 v2, p19

    goto :goto_d

    :goto_e
    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-nez v1, :cond_b

    .line 11
    new-instance v1, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-direct {v1, v8, v3, v8}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :goto_f
    iput-object v1, v0, Lcom/bitmovin/player/core/m0/y2;->B:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    return-void

    :cond_b
    move-object/from16 v1, p20

    goto :goto_f

    :cond_c
    move-object/from16 v0, p0

    .line 13
    sget-object v2, Lcom/bitmovin/player/core/m0/y2$a;->a:Lcom/bitmovin/player/core/m0/y2$a;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/m0/y2$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v9, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v8
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V
    .locals 13

    move-object/from16 v7, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleTracks"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vr"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodecPriority"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioCodecPriority"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptationConfig"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/m0/z2;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/y2;->l:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/m0/y2;->m:Lcom/bitmovin/player/api/source/SourceType;

    move-object/from16 v1, p3

    .line 17
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->n:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 18
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->o:Ljava/lang/String;

    .line 19
    iput-object v3, p0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    .line 20
    iput-boolean v4, p0, Lcom/bitmovin/player/core/m0/y2;->q:Z

    .line 21
    iput-object v5, p0, Lcom/bitmovin/player/core/m0/y2;->r:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 22
    iput-object v7, p0, Lcom/bitmovin/player/core/m0/y2;->s:Ljava/util/List;

    move-object/from16 v1, p9

    .line 23
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-object/from16 v1, p10

    .line 24
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 25
    iput-object v8, p0, Lcom/bitmovin/player/core/m0/y2;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 26
    iput-object v9, p0, Lcom/bitmovin/player/core/m0/y2;->w:Ljava/util/List;

    .line 27
    iput-object v10, p0, Lcom/bitmovin/player/core/m0/y2;->x:Ljava/util/List;

    move-object/from16 v1, p14

    .line 28
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->y:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 29
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/y2;->z:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 30
    iput-object v11, p0, Lcom/bitmovin/player/core/m0/y2;->A:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 31
    iput-object v12, p0, Lcom/bitmovin/player/core/m0/y2;->B:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    return-void
.end method

.method public static synthetic I()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->n()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic J()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->l()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic K()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->k()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic L()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->i()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic M()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->p()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic N()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->o()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic O()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->m()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic P()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->h()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Q()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/y2;->j()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/y2;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 18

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
    invoke-static/range {p0 .. p2}, Lcom/bitmovin/player/core/m0/z2;->a(Lcom/bitmovin/player/core/m0/z2;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/bitmovin/player/core/m0/y2;->C:[Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x5

    .line 19
    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->t()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->t()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    :goto_1
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x7

    .line 57
    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-boolean v4, v0, Lcom/bitmovin/player/core/m0/y2;->q:Z

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    :goto_2
    iget-boolean v4, v0, Lcom/bitmovin/player/core/m0/y2;->q:Z

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    invoke-interface {v1, v2, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->z()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    :goto_3
    const/16 v4, 0x9

    .line 98
    .line 99
    aget-object v6, v3, v4

    .line 100
    .line 101
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->z()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v1, v2, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    const/16 v4, 0xa

    .line 115
    .line 116
    aget-object v6, v3, v4

    .line 117
    .line 118
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->A()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v1, v2, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->u()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    :goto_4
    sget-object v4, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->u()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/16 v7, 0xb

    .line 151
    .line 152
    invoke-interface {v1, v2, v7, v4, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->D()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v6, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 160
    .line 161
    const/16 v16, 0x3f

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-direct/range {v6 .. v17}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_a

    .line 182
    .line 183
    const/16 v4, 0xc

    .line 184
    .line 185
    aget-object v6, v3, v4

    .line 186
    .line 187
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->D()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v1, v2, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->C()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_c

    .line 216
    .line 217
    :goto_5
    const/16 v4, 0xd

    .line 218
    .line 219
    aget-object v6, v3, v4

    .line 220
    .line 221
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->C()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v1, v2, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_d

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->s()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_e

    .line 250
    .line 251
    :goto_6
    const/16 v4, 0xe

    .line 252
    .line 253
    aget-object v5, v3, v4

    .line 254
    .line 255
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->s()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_f

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->w()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    :goto_7
    const/16 v4, 0xf

    .line 282
    .line 283
    aget-object v5, v3, v4

    .line 284
    .line 285
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->w()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->v()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    const/16 v4, 0x10

    .line 305
    .line 306
    aget-object v5, v3, v4

    .line 307
    .line 308
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->v()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v1, v2, v4, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->x()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v5, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-direct {v5, v6, v7, v6}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_12

    .line 337
    .line 338
    const/16 v4, 0x11

    .line 339
    .line 340
    aget-object v5, v3, v4

    .line 341
    .line 342
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->x()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-interface {v1, v2, v4, v5, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    new-instance v5, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 360
    .line 361
    invoke-direct {v5, v6, v7, v6}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_13

    .line 369
    .line 370
    const/16 v4, 0x12

    .line 371
    .line 372
    aget-object v3, v3, v4

    .line 373
    .line 374
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/y2;->r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v1, v2, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_13
    return-void
.end method

.method private static final synthetic h()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    .line 4
    .line 5
    const-class v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v4, v3}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final synthetic i()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final synthetic j()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final synthetic k()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic l()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic m()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic n()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final synthetic o()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final synthetic p()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final synthetic q()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/y2;->C:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->B:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->z:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lcom/bitmovin/player/api/source/SourceNetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->A:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/y2;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
