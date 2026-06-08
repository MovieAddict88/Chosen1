.class final Lcom/bitmovin/player/core/m0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/w1$a;,
        Lcom/bitmovin/player/core/m0/w1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/m0/w1$b;

.field private static final k:[Lkotlin/Lazy;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/bitmovin/player/api/advertising/AdData;

.field private final h:D

.field private final i:Ljava/lang/Double;

.field private final j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/w1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/w1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/w1;->Companion:Lcom/bitmovin/player/core/m0/w1$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/player/core/m0/b4;

    .line 12
    .line 13
    const/16 v3, 0x8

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
    const/16 v5, 0x9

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
    move-result-object v0

    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v1, v4, v6

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v1, v4, v6

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    aput-object v1, v4, v6

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    aput-object v1, v4, v6

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    aput-object v1, v4, v6

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    aput-object v1, v4, v6

    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    aput-object v2, v4, v6

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object v1, v4, v2

    .line 60
    .line 61
    aput-object v1, v4, v3

    .line 62
    .line 63
    aput-object v0, v4, v5

    .line 64
    .line 65
    sput-object v4, Lcom/bitmovin/player/core/m0/w1;->k:[Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method public synthetic constructor <init>(IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;DLjava/lang/Double;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p13, p1, 0x3ff

    const/16 v0, 0x3ff

    if-ne v0, p13, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    iput p3, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    iput-boolean p4, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    iput-object p5, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    iput-wide p9, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    iput-object p11, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    iput-object p12, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    return-void

    :cond_0
    sget-object p2, Lcom/bitmovin/player/core/m0/w1$a;->a:Lcom/bitmovin/player/core/m0/w1$a;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/w1$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;DLjava/lang/Double;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    .line 4
    iput p2, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    .line 10
    iput-wide p8, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    .line 11
    iput-object p10, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    .line 12
    iput-object p11, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    return-void
.end method

.method private static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    const-class v1, Lcom/bitmovin/player/api/advertising/AdData;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v5}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    new-array v3, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, v2, v1, v3}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/w1;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/w1;->k:[Lkotlin/Lazy;

    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    const/4 v2, 0x1

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-boolean v1, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v2, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v2, v0, v1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->a:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v2, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    const/16 v3, 0x8

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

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

.method public static final synthetic c()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/w1;->k:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/w1;->b()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/w1;->a()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/core/m0/w1;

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
    check-cast p1, Lcom/bitmovin/player/core/m0/w1;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/core/m0/w1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/bitmovin/player/core/m0/w1;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/bitmovin/player/core/m0/w1;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-wide v3, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    .line 79
    .line 80
    iget-wide v5, p1, Lcom/bitmovin/player/core/m0/w1;->h:D

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x4cf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x4d5

    .line 18
    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/16 v1, 0x20

    .line 82
    .line 83
    ushr-long v5, v3, v1

    .line 84
    .line 85
    xor-long/2addr v3, v5

    .line 86
    long-to-int v1, v3

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_5
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_6
    add-int/2addr v0, v2

    .line 113
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinearAdSurrogate(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/core/m0/w1;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLinear="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/core/m0/w1;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", id="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mediaFileUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", clickThroughUrl="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", data="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->g:Lcom/bitmovin/player/api/advertising/AdData;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", duration="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/bitmovin/player/core/m0/w1;->h:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", skippableAfter="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->i:Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", uiConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/player/core/m0/w1;->j:Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
