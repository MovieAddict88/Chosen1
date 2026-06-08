.class public final Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$$serializer;,
        Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$Companion;

.field private static final i:[Lkotlin/Lazy;


# instance fields
.field private final a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

.field private final b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

.field private final c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

.field private final d:Z

.field private final e:F

.field private final f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field private final g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

.field private final h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lb9/a;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v2, v3}, Lb9/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lb9/a;

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    invoke-direct {v4, v5}, Lb9/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v6, Lb9/a;

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    invoke-direct {v6, v7}, Lb9/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v8, Lb9/a;

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    invoke-direct {v8, v9}, Lb9/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v8, v9, [Lkotlin/Lazy;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v2, v8, v9

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v1, v8, v2

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v4, v8, v2

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    aput-object v1, v8, v2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    aput-object v1, v8, v2

    .line 68
    .line 69
    aput-object v6, v8, v3

    .line 70
    .line 71
    aput-object v1, v8, v5

    .line 72
    .line 73
    aput-object v0, v8, v7

    .line 74
    .line 75
    sput-object v8, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->i:[Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method

.method public synthetic constructor <init>(ILcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p10, p1, 0xff

    const/16 v0, 0xff

    if-ne v0, p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    iput-object p3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    iput-object p4, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    iput-boolean p5, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    iput p6, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    iput-object p7, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    iput-object p8, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    iput-object p9, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-void

    :cond_0
    sget-object p2, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$$serializer;->INSTANCE:Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$$serializer;

    invoke-virtual {p2}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;)V
    .locals 1

    const-string v0, "vertical"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineAlign"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "align"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionAlign"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 6
    iput-boolean p4, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 7
    iput p5, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 10
    iput-object p8, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    return-void
.end method

.method private static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/media/subtitle/vtt/VttVertical$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->i:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;ILjava/lang/Object;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->copy(Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private static final synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic getLineAlign$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic h()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic write$Self$player_core_release(Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->i:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/bitmovin/player/core/m0/v1;->a:Lcom/bitmovin/player/core/m0/v1;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aget-object v2, v0, v1

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/bitmovin/player/core/m0/F3;->a:Lcom/bitmovin/player/core/m0/F3;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/media/subtitle/vtt/VttLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;)Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;
    .locals 10

    .line 1
    const-string v0, "vertical"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "line"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lineAlign"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "align"

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "position"

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "positionAlign"

    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move v5, p4

    .line 43
    move v6, p5

    .line 44
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;-><init>(Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;Lcom/bitmovin/player/media/subtitle/vtt/VttLine;Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;ZFLcom/bitmovin/player/media/subtitle/vtt/VttAlign;Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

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
    instance-of v1, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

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
    check-cast p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 46
    .line 47
    iget v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 77
    .line 78
    if-eq v1, p1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final getAlign()Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLine()Lcom/bitmovin/player/media/subtitle/vtt/VttLine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineAlign()Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionAlign()Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSnapToLines()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVertical()Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x4cf

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x4d5

    .line 34
    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lg2/a;->f(FII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VttProperties(vertical="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->a:Lcom/bitmovin/player/media/subtitle/vtt/VttVertical;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", line="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->b:Lcom/bitmovin/player/media/subtitle/vtt/VttLine;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lineAlign="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->c:Lcom/bitmovin/player/media/subtitle/vtt/VttLineAlign;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", snapToLines="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", size="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", align="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->f:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", position="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->g:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", positionAlign="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/media/subtitle/vtt/VttProperties;->h:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
