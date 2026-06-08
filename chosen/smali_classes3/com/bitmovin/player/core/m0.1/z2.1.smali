.class abstract Lcom/bitmovin/player/core/m0/z2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/z2$a;,
        Lcom/bitmovin/player/core/m0/z2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/m0/z2$a;

.field private static final k:Lkotlin/Lazy;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/source/SourceType;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Lcom/bitmovin/player/api/source/SourceOptions;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcom/bitmovin/player/core/m0/F2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/z2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/z2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/z2;->Companion:Lcom/bitmovin/player/core/m0/z2$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/player/core/m0/b4;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/m0/b4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bitmovin/player/core/m0/z2;->k:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/m0/F2;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p7, 0x0

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->a:Ljava/lang/String;

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->b:Lcom/bitmovin/player/api/source/SourceType;

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bitmovin/player/core/m0/z2;->d:Z

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->e:Lcom/bitmovin/player/api/source/SourceOptions;

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/bitmovin/player/core/m0/z2;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/bitmovin/player/core/m0/z2;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->h:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/bitmovin/player/core/m0/z2;->h:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/z2;->i:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/bitmovin/player/core/m0/z2;->i:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 3
    new-instance p2, Lcom/bitmovin/player/core/m0/F2;

    const/4 p6, 0x7

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p2 .. p7}, Lcom/bitmovin/player/core/m0/F2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    :goto_4
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/bitmovin/player/core/m0/z2;->b:Lcom/bitmovin/player/api/source/SourceType;

    .line 8
    iput-object p3, p0, Lcom/bitmovin/player/core/m0/z2;->c:Ljava/lang/String;

    .line 9
    iput-boolean p4, p0, Lcom/bitmovin/player/core/m0/z2;->d:Z

    .line 10
    iput-object p5, p0, Lcom/bitmovin/player/core/m0/z2;->e:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 11
    new-instance v0, Lcom/bitmovin/player/core/m0/F2;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/m0/F2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/bitmovin/player/core/m0/z2$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    :goto_0
    if-eq p2, v0, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    .line 13
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->f:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p1

    .line 17
    :cond_2
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->g:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_3
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->h:Ljava/lang/String;

    goto :goto_1

    .line 19
    :cond_4
    iput-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->i:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/m0/F2;->a(Ljava/lang/Boolean;)V

    :cond_6
    if-eqz p5, :cond_7

    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    invoke-virtual {p5}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffset()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/m0/F2;->a(Ljava/lang/Double;)V

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    invoke-virtual {p5}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffsetTimelineReference()Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/m0/F2;->a(Lcom/bitmovin/player/api/source/TimelineReferencePoint;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/m0/z2;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;ZLcom/bitmovin/player/api/source/SourceOptions;)V

    return-void
.end method

.method public static synthetic H()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/z2;->a()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    const-class v1, Lcom/bitmovin/player/core/m0/z2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    const-class v2, Lcom/bitmovin/player/core/m0/P1;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    const-class v3, Lcom/bitmovin/player/core/m0/y2;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Lkotlin/reflect/KClass;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    new-array v3, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lcom/bitmovin/player/core/m0/P1$a;->a:Lcom/bitmovin/player/core/m0/P1$a;

    aput-object v4, v3, v6

    sget-object v4, Lcom/bitmovin/player/core/m0/y2$a;->a:Lcom/bitmovin/player/core/m0/y2$a;

    aput-object v4, v3, v2

    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v5, v3, v2}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/z2;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    .line 3
    new-instance v1, Lcom/bitmovin/player/core/m0/F2;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/m0/F2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bitmovin/player/core/m0/F2$a;->a:Lcom/bitmovin/player/core/m0/F2$a;

    iget-object p0, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/z2;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/bitmovin/player/core/m0/F2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->j:Lcom/bitmovin/player/core/m0/F2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/z2;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
