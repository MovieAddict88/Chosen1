.class final Lcom/bitmovin/player/core/m0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/ima/ImaAdData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/f$a;,
        Lcom/bitmovin/player/core/m0/f$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/m0/f$b;

.field private static final v:[Lkotlin/Lazy;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Integer;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

.field private final i:[Ljava/lang/String;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:Ljava/lang/String;

.field private final m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

.field private final n:Ljava/lang/String;

.field private final o:Lcom/bitmovin/player/api/advertising/vast/Creative;

.field private final p:Ljava/lang/String;

.field private final q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/Double;

.field private final t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

.field private final u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/f;->Companion:Lcom/bitmovin/player/core/m0/f$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/player/core/m0/a4;

    .line 12
    .line 13
    const/16 v3, 0x18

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
    new-instance v3, Lcom/bitmovin/player/core/m0/a4;

    .line 23
    .line 24
    const/16 v4, 0x19

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/bitmovin/player/core/m0/a4;

    .line 34
    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lcom/bitmovin/player/core/m0/a4;

    .line 45
    .line 46
    const/16 v6, 0x1b

    .line 47
    .line 48
    invoke-direct {v5, v6}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/bitmovin/player/core/m0/a4;

    .line 56
    .line 57
    const/16 v7, 0x1c

    .line 58
    .line 59
    invoke-direct {v6, v7}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Lcom/bitmovin/player/core/m0/a4;

    .line 67
    .line 68
    const/16 v8, 0x1d

    .line 69
    .line 70
    invoke-direct {v7, v8}, Lcom/bitmovin/player/core/m0/a4;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v7}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v8, Lcom/bitmovin/player/core/m0/b4;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v8, v9}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v10, Lcom/bitmovin/player/core/m0/b4;

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-direct {v10, v11}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v10}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    new-instance v12, Lcom/bitmovin/player/core/m0/b4;

    .line 98
    .line 99
    const/4 v13, 0x2

    .line 100
    invoke-direct {v12, v13}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v12}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v12, 0x15

    .line 108
    .line 109
    new-array v12, v12, [Lkotlin/Lazy;

    .line 110
    .line 111
    aput-object v1, v12, v9

    .line 112
    .line 113
    aput-object v1, v12, v11

    .line 114
    .line 115
    aput-object v1, v12, v13

    .line 116
    .line 117
    const/4 v9, 0x3

    .line 118
    aput-object v1, v12, v9

    .line 119
    .line 120
    const/4 v9, 0x4

    .line 121
    aput-object v1, v12, v9

    .line 122
    .line 123
    const/4 v9, 0x5

    .line 124
    aput-object v1, v12, v9

    .line 125
    .line 126
    const/4 v9, 0x6

    .line 127
    aput-object v1, v12, v9

    .line 128
    .line 129
    const/4 v9, 0x7

    .line 130
    aput-object v2, v12, v9

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput-object v3, v12, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput-object v4, v12, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput-object v5, v12, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput-object v1, v12, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput-object v6, v12, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    aput-object v1, v12, v2

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput-object v7, v12, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput-object v1, v12, v2

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    aput-object v8, v12, v2

    .line 167
    .line 168
    const/16 v2, 0x11

    .line 169
    .line 170
    aput-object v1, v12, v2

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    aput-object v1, v12, v2

    .line 175
    .line 176
    const/16 v1, 0x13

    .line 177
    .line 178
    aput-object v10, v12, v1

    .line 179
    .line 180
    const/16 v1, 0x14

    .line 181
    .line 182
    aput-object v0, v12, v1

    .line 183
    .line 184
    sput-object v12, Lcom/bitmovin/player/core/m0/f;->v:[Lkotlin/Lazy;

    .line 185
    .line 186
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/AdSystem;[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Advertiser;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Creative;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/vast/AdPricing;Lcom/bitmovin/player/api/advertising/vast/AdSurvey;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const v0, 0x1fffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    iput-object p10, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    iput-object p11, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    iput-object p12, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    iput-object p13, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    return-void

    :cond_0
    sget-object p2, Lcom/bitmovin/player/core/m0/f$a;->a:Lcom/bitmovin/player/core/m0/f$a;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/AdSystem;[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Advertiser;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Creative;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/vast/AdPricing;Lcom/bitmovin/player/api/advertising/vast/AdSurvey;)V
    .locals 1

    const-string v0, "wrapperAdIds"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapperAdSystems"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapperCreativeIds"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 11
    iput-object p9, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 14
    iput-object p12, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 16
    iput-object p14, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    return-void
.end method

.method private static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    const-class v1, Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/f;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/f;->v:[Lkotlin/Lazy;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getMimeType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->a:Lkotlinx/serialization/internal/IntSerializer;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getBitrate()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getMinBitrate()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getMaxBitrate()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getDealId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getTraffickingParameters()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getAdTitle()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getWrapperAdIds()[Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getWrapperAdSystems()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getWrapperCreativeIds()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getAdDescription()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getApiFramework()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getMediaFileId()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aget-object v3, v0, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getDelivery()Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    move-result-object v4

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getCodec()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getMinSuggestedDuration()Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x12

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x13

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x14

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/m0/f;->getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ReferenceArraySerializer;

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/ReferenceArraySerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    .line 4
    .line 5
    const-class v2, Lcom/bitmovin/player/api/advertising/vast/AdSystem;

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

.method private static final synthetic d()Lkotlinx/serialization/KSerializer;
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

.method private static final synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/vast/Advertiser;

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

.method private static final synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/vast/Creative;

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

.method private static final synthetic g()Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->values()[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.bitmovin.player.api.advertising.vast.MediaFileDeliveryType"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->b(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final synthetic h()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/vast/AdPricing;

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

.method private static final synthetic i()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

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

.method public static final synthetic j()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/f;->v:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic k()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->f()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->e()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->c()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic n()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->a()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->d()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->b()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->h()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->g()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic s()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/f;->i()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/core/m0/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/core/m0/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 192
    .line 193
    if-eq v1, v3, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 230
    .line 231
    iget-object p1, p1, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 232
    .line 233
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    return v0
.end method

.method public getAdDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApiFramework()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDealId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelivery()Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinBitrate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinSuggestedDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraffickingParameters()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWrapperAdIds()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWrapperAdSystems()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWrapperCreativeIds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdSystem;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v2

    .line 107
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v2, v3}, La;->f(IILjava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0, v2, v3}, La;->f(IILjava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    move v3, v1

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v2

    .line 131
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    move v3, v1

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Advertiser;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v2

    .line 143
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    move v3, v1

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_a
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v2

    .line 155
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 156
    .line 157
    if-nez v3, :cond_b

    .line 158
    .line 159
    move v3, v1

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Creative;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_b
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v2

    .line 167
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_c

    .line 170
    .line 171
    move v3, v1

    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_c
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v2

    .line 179
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 180
    .line 181
    if-nez v3, :cond_d

    .line 182
    .line 183
    move v3, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v2

    .line 191
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_e

    .line 194
    .line 195
    move v3, v1

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_e
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v2

    .line 203
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    .line 204
    .line 205
    if-nez v3, :cond_f

    .line 206
    .line 207
    move v3, v1

    .line 208
    goto :goto_f

    .line 209
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_f
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v2

    .line 215
    iget-object v3, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 216
    .line 217
    if-nez v3, :cond_10

    .line 218
    .line 219
    move v3, v1

    .line 220
    goto :goto_10

    .line 221
    :cond_10
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdPricing;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :goto_10
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v2

    .line 227
    iget-object v2, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 228
    .line 229
    if-nez v2, :cond_11

    .line 230
    .line 231
    goto :goto_11

    .line 232
    :cond_11
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    :goto_11
    add-int/2addr v0, v1

    .line 237
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdDataSurrogate(mimeType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bitrate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minBitrate="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxBitrate="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dealId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", traffickingParameters="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", adTitle="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", adSystem="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->h:Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", wrapperAdIds="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->i:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", wrapperAdSystems="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", wrapperCreativeIds="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->k:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", adDescription="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", advertiser="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->m:Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", apiFramework="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", creative="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->o:Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", mediaFileId="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->p:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", delivery="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->q:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", codec="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", minSuggestedDuration="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->s:Ljava/lang/Double;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", pricing="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->t:Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", survey="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/f;->u:Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x29

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method
