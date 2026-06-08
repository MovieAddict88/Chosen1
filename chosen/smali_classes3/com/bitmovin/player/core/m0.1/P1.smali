.class final Lcom/bitmovin/player/core/m0/P1;
.super Lcom/bitmovin/player/core/m0/z2;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/P1$a;,
        Lcom/bitmovin/player/core/m0/P1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/m0/P1$b;

.field private static final I:[Lkotlin/Lazy;


# instance fields
.field private final A:Ljava/io/File;

.field private final B:Ljava/io/File;

.field private final C:Z

.field private final D:Lcom/bitmovin/player/api/live/SourceLiveConfig;

.field private final E:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

.field private final F:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

.field private final G:Ljava/lang/String;

.field private final H:Ljava/lang/String;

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

.field private final z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/P1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/P1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/P1;->Companion:Lcom/bitmovin/player/core/m0/P1$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/player/core/m0/a4;

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v4, Lcom/bitmovin/player/core/m0/a4;

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Lcom/bitmovin/player/core/m0/a4;

    .line 34
    .line 35
    const/16 v7, 0xb

    .line 36
    .line 37
    invoke-direct {v6, v7}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v8, Lcom/bitmovin/player/core/m0/a4;

    .line 45
    .line 46
    const/16 v9, 0xc

    .line 47
    .line 48
    invoke-direct {v8, v9}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v8}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v10, Lcom/bitmovin/player/core/m0/a4;

    .line 56
    .line 57
    const/16 v11, 0xd

    .line 58
    .line 59
    invoke-direct {v10, v11}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v10}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v12, Lcom/bitmovin/player/core/m0/a4;

    .line 67
    .line 68
    const/16 v13, 0xe

    .line 69
    .line 70
    invoke-direct {v12, v13}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v12}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    new-instance v14, Lcom/bitmovin/player/core/m0/a4;

    .line 78
    .line 79
    const/16 v15, 0xf

    .line 80
    .line 81
    invoke-direct {v14, v15}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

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
    new-instance v1, Lcom/bitmovin/player/core/m0/a4;

    .line 91
    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    const/16 v3, 0x10

    .line 95
    .line 96
    invoke-direct {v1, v3}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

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
    new-instance v3, Lcom/bitmovin/player/core/m0/a4;

    .line 106
    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    const/16 v5, 0x11

    .line 110
    .line 111
    invoke-direct {v3, v5}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v3, 0x17

    .line 119
    .line 120
    new-array v3, v3, [Lkotlin/Lazy;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    aput-object v16, v3, v20

    .line 125
    .line 126
    const/16 v20, 0x1

    .line 127
    .line 128
    aput-object v16, v3, v20

    .line 129
    .line 130
    const/16 v20, 0x2

    .line 131
    .line 132
    aput-object v16, v3, v20

    .line 133
    .line 134
    const/16 v20, 0x3

    .line 135
    .line 136
    aput-object v16, v3, v20

    .line 137
    .line 138
    const/16 v20, 0x4

    .line 139
    .line 140
    aput-object v16, v3, v20

    .line 141
    .line 142
    const/16 v20, 0x5

    .line 143
    .line 144
    aput-object v16, v3, v20

    .line 145
    .line 146
    const/16 v20, 0x6

    .line 147
    .line 148
    aput-object v16, v3, v20

    .line 149
    .line 150
    const/16 v20, 0x7

    .line 151
    .line 152
    aput-object v16, v3, v20

    .line 153
    .line 154
    const/16 v20, 0x8

    .line 155
    .line 156
    aput-object v16, v3, v20

    .line 157
    .line 158
    aput-object v2, v3, v17

    .line 159
    .line 160
    aput-object v4, v3, v19

    .line 161
    .line 162
    aput-object v16, v3, v7

    .line 163
    .line 164
    aput-object v6, v3, v9

    .line 165
    .line 166
    aput-object v8, v3, v11

    .line 167
    .line 168
    aput-object v10, v3, v13

    .line 169
    .line 170
    aput-object v12, v3, v15

    .line 171
    .line 172
    aput-object v16, v3, v18

    .line 173
    .line 174
    aput-object v16, v3, v5

    .line 175
    .line 176
    const/16 v2, 0x12

    .line 177
    .line 178
    aput-object v14, v3, v2

    .line 179
    .line 180
    const/16 v2, 0x13

    .line 181
    .line 182
    aput-object v1, v3, v2

    .line 183
    .line 184
    const/16 v1, 0x14

    .line 185
    .line 186
    aput-object v0, v3, v1

    .line 187
    .line 188
    const/16 v0, 0x15

    .line 189
    .line 190
    aput-object v16, v3, v0

    .line 191
    .line 192
    const/16 v0, 0x16

    .line 193
    .line 194
    aput-object v16, v3, v0

    .line 195
    .line 196
    sput-object v3, Lcom/bitmovin/player/core/m0/P1;->I:[Lkotlin/Lazy;

    .line 197
    .line 198
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 16

    const v8, 0x30420

    and-int v0, p1, v8

    const/4 v9, 0x0

    if-ne v8, v0, :cond_e

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p25

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/m0/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    const-string v2, ""

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->l:Ljava/lang/String;

    .line 2
    sget-object v2, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    .line 3
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->m:Lcom/bitmovin/player/api/source/SourceType;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->n:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_0

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->o:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->o:Ljava/lang/String;

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_1

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->p:Ljava/lang/String;

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lcom/bitmovin/player/core/m0/P1;->q:Z

    goto :goto_3

    :cond_2
    move/from16 v2, p10

    goto :goto_2

    :goto_3
    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->r:Lcom/bitmovin/player/api/source/SourceOptions;

    and-int/lit16 v2, v1, 0x200

    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-nez v2, :cond_3

    .line 4
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->s:Ljava/util/List;

    :goto_4
    move-object/from16 v2, p12

    goto :goto_5

    :cond_3
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->s:Ljava/util/List;

    goto :goto_4

    :goto_5
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_4

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    goto :goto_6

    :cond_4
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    :goto_6
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_5

    .line 5
    new-instance v2, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v4, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, v2

    move/from16 p12, v4

    move-object/from16 p13, v5

    move-object/from16 p3, v6

    move/from16 p4, v7

    move-object/from16 p11, v8

    move-wide/from16 p5, v10

    move-wide/from16 p7, v12

    move-wide/from16 p9, v14

    invoke-direct/range {p2 .. p13}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :goto_7
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    goto :goto_8

    :cond_5
    move-object/from16 v2, p14

    goto :goto_7

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_6

    .line 7
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->w:Ljava/util/List;

    goto :goto_9

    :cond_6
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->w:Ljava/util/List;

    :goto_9
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_7

    .line 8
    iput-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->x:Ljava/util/List;

    goto :goto_a

    :cond_7
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->x:Ljava/util/List;

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_8

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->y:Ljava/util/Map;

    :goto_b
    move-object/from16 v2, p18

    goto :goto_c

    :cond_8
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->y:Ljava/util/Map;

    goto :goto_b

    :goto_c
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->z:[B

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->A:Ljava/io/File;

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->B:Ljava/io/File;

    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/bitmovin/player/core/m0/P1;->C:Z

    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_9

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->D:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    goto :goto_d

    :cond_9
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->D:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    :goto_d
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    const/4 v3, 0x1

    if-nez v2, :cond_a

    .line 9
    new-instance v2, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-direct {v2, v9, v3, v9}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    :goto_e
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->E:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    goto :goto_f

    :cond_a
    move-object/from16 v2, p21

    goto :goto_e

    :goto_f
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    .line 11
    new-instance v2, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-direct {v2, v9, v3, v9}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :goto_10
    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->F:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    goto :goto_11

    :cond_b
    move-object/from16 v2, p22

    goto :goto_10

    :goto_11
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    goto :goto_12

    :cond_c
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    :goto_12
    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_d

    iput-object v9, v0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    return-void

    :cond_d
    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    return-void

    :cond_e
    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 13
    sget-object v2, Lcom/bitmovin/player/core/m0/P1$a;->a:Lcom/bitmovin/player/core/m0/P1$a;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/m0/P1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v8, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v9
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleTracks"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vr"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodecPriority"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioCodecPriority"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkConfig"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adaptationConfig"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/m0/z2;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->l:Ljava/lang/String;

    .line 22
    iput-object v2, p0, Lcom/bitmovin/player/core/m0/P1;->m:Lcom/bitmovin/player/api/source/SourceType;

    move-object/from16 v1, p3

    .line 23
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->n:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 24
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->o:Ljava/lang/String;

    .line 25
    iput-object v3, p0, Lcom/bitmovin/player/core/m0/P1;->p:Ljava/lang/String;

    .line 26
    iput-boolean v4, p0, Lcom/bitmovin/player/core/m0/P1;->q:Z

    .line 27
    iput-object v5, p0, Lcom/bitmovin/player/core/m0/P1;->r:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 28
    iput-object v7, p0, Lcom/bitmovin/player/core/m0/P1;->s:Ljava/util/List;

    move-object/from16 v1, p9

    .line 29
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-object/from16 v1, p10

    .line 30
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 31
    iput-object v8, p0, Lcom/bitmovin/player/core/m0/P1;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 32
    iput-object v9, p0, Lcom/bitmovin/player/core/m0/P1;->w:Ljava/util/List;

    .line 33
    iput-object v10, p0, Lcom/bitmovin/player/core/m0/P1;->x:Ljava/util/List;

    move-object/from16 v1, p14

    .line 34
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->y:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 35
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->z:[B

    .line 36
    iput-object v11, p0, Lcom/bitmovin/player/core/m0/P1;->A:Ljava/io/File;

    .line 37
    iput-object v12, p0, Lcom/bitmovin/player/core/m0/P1;->B:Ljava/io/File;

    move/from16 v1, p18

    .line 38
    iput-boolean v1, p0, Lcom/bitmovin/player/core/m0/P1;->C:Z

    move-object/from16 v1, p19

    .line 39
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->D:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 40
    iput-object v13, p0, Lcom/bitmovin/player/core/m0/P1;->E:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 41
    iput-object v14, p0, Lcom/bitmovin/player/core/m0/P1;->F:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    const/4 v1, 0x0

    if-eqz v11, :cond_0

    .line 42
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    if-eqz v12, :cond_1

    .line 43
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 14
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 15
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v8, v1

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz v1, :cond_6

    move-object v10, v5

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    .line 16
    new-instance v13, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v23, 0x3f

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v14, v5

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object v15, v5

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p14

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p17

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p19

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    .line 17
    new-instance v1, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-direct {v1, v2, v5, v2}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v1

    goto :goto_f

    :cond_f
    move-object/from16 v22, p20

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    .line 18
    new-instance v0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-direct {v0, v2, v5, v2}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v0

    :goto_10
    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v11, p9

    move-object/from16 v17, p15

    move/from16 v20, p18

    goto :goto_11

    :cond_10
    move-object/from16 v23, p21

    goto :goto_10

    .line 19
    :goto_11
    invoke-direct/range {v2 .. v23}, Lcom/bitmovin/player/core/m0/P1;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Ljava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Ljava/util/Map;[BLjava/io/File;Ljava/io/File;ZLcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V

    return-void
.end method

.method public static synthetic I()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->l()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->j()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->p()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->m()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->h()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->n()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->k()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->o()Lkotlinx/serialization/KSerializer;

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
    invoke-static {}, Lcom/bitmovin/player/core/m0/P1;->i()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/P1;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 19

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
    sget-object v3, Lcom/bitmovin/player/core/m0/P1;->I:[Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->D()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->u()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->u()Ljava/lang/String;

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
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/P1;->p:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    :goto_1
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/P1;->p:Ljava/lang/String;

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
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-boolean v5, v0, Lcom/bitmovin/player/core/m0/P1;->q:Z

    .line 68
    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    :goto_2
    iget-boolean v5, v0, Lcom/bitmovin/player/core/m0/P1;->q:Z

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-interface {v1, v2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->B()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_7

    .line 96
    .line 97
    :goto_3
    const/16 v5, 0x9

    .line 98
    .line 99
    aget-object v7, v3, v5

    .line 100
    .line 101
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->B()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    const/16 v5, 0xa

    .line 115
    .line 116
    aget-object v7, v3, v5

    .line 117
    .line 118
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->C()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->v()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    :goto_4
    sget-object v5, Lcom/bitmovin/player/core/m0/W0;->a:Lcom/bitmovin/player/core/m0/W0;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->v()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/16 v8, 0xb

    .line 151
    .line 152
    invoke-interface {v1, v2, v8, v5, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->F()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v7, Lcom/bitmovin/player/api/vr/VrConfig;

    .line 160
    .line 161
    const/16 v17, 0x3f

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-direct/range {v7 .. v18}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_a

    .line 183
    .line 184
    const/16 v5, 0xc

    .line 185
    .line 186
    aget-object v7, v3, v5

    .line 187
    .line 188
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->F()Lcom/bitmovin/player/api/vr/VrConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->E()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_c

    .line 217
    .line 218
    :goto_5
    const/16 v5, 0xd

    .line 219
    .line 220
    aget-object v7, v3, v5

    .line 221
    .line 222
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->E()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_d

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->s()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_e

    .line 251
    .line 252
    :goto_6
    const/16 v5, 0xe

    .line 253
    .line 254
    aget-object v6, v3, v5

    .line 255
    .line 256
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->s()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v1, v2, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_f

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_f
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->y()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_10

    .line 281
    .line 282
    :goto_7
    const/16 v5, 0xf

    .line 283
    .line 284
    aget-object v6, v3, v5

    .line 285
    .line 286
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->y()Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v1, v2, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    sget-object v5, Lkotlinx/serialization/internal/ByteArraySerializer;->c:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 300
    .line 301
    iget-object v6, v0, Lcom/bitmovin/player/core/m0/P1;->z:[B

    .line 302
    .line 303
    const/16 v7, 0x10

    .line 304
    .line 305
    invoke-interface {v1, v2, v7, v5, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-boolean v5, v0, Lcom/bitmovin/player/core/m0/P1;->C:Z

    .line 309
    .line 310
    const/16 v6, 0x11

    .line 311
    .line 312
    invoke-interface {v1, v2, v6, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->x()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_11

    .line 320
    .line 321
    const/16 v5, 0x12

    .line 322
    .line 323
    aget-object v6, v3, v5

    .line 324
    .line 325
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->x()Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-interface {v1, v2, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->z()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    new-instance v6, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x1

    .line 346
    invoke-direct {v6, v7, v8, v7}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_12

    .line 354
    .line 355
    const/16 v5, 0x13

    .line 356
    .line 357
    aget-object v6, v3, v5

    .line 358
    .line 359
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->z()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-interface {v1, v2, v5, v6, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    new-instance v6, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 377
    .line 378
    invoke-direct {v6, v7, v8, v7}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_13

    .line 386
    .line 387
    const/16 v5, 0x14

    .line 388
    .line 389
    aget-object v3, v3, v5

    .line 390
    .line 391
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/bitmovin/player/core/m0/P1;->r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-interface {v1, v2, v5, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_13
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_14

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_14
    iget-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/P1;->A:Ljava/io/File;

    .line 414
    .line 415
    if-eqz v5, :cond_15

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    goto :goto_8

    .line 422
    :cond_15
    move-object v5, v7

    .line 423
    :goto_8
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_16

    .line 428
    .line 429
    :goto_9
    iget-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    .line 430
    .line 431
    const/16 v5, 0x15

    .line 432
    .line 433
    invoke-interface {v1, v2, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_16
    invoke-interface/range {p1 .. p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_17

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_17
    iget-object v3, v0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v5, v0, Lcom/bitmovin/player/core/m0/P1;->B:Ljava/io/File;

    .line 446
    .line 447
    if-eqz v5, :cond_18

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    :cond_18
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_19

    .line 458
    .line 459
    :goto_a
    iget-object v0, v0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    .line 460
    .line 461
    const/16 v3, 0x16

    .line 462
    .line 463
    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_19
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
    sget-object v0, Lcom/bitmovin/player/core/m0/P1;->I:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->t:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->v:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/m0/P1;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->F:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->u:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->z:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->D:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->y:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Lcom/bitmovin/player/api/source/SourceNetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/P1;->E:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method
