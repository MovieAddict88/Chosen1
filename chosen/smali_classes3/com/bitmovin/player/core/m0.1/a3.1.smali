.class final Lcom/bitmovin/player/core/m0/a3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m0/a3$a;,
        Lcom/bitmovin/player/core/m0/a3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/m0/a3$b;

.field private static final i:[Lkotlin/Lazy;


# instance fields
.field private final a:D

.field private final b:D

.field private final c:Landroid/net/Uri;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/m0/a3$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/m0/a3$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/core/m0/a3;->Companion:Lcom/bitmovin/player/core/m0/a3$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/bitmovin/player/core/m0/a4;

    .line 12
    .line 13
    const/16 v3, 0x17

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
    move-result-object v0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v1, v2, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v1, v2, v0

    .line 49
    .line 50
    sput-object v2, Lcom/bitmovin/player/core/m0/a3;->i:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V
    .locals 7

    const-string v0, "uri"

    move-object/from16 v5, p9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/m0/a3;-><init>(DDLandroid/net/Uri;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p5}, Lcom/bitmovin/player/core/m0/a3;->c(I)V

    .line 13
    invoke-virtual {p0, p6}, Lcom/bitmovin/player/core/m0/a3;->d(I)V

    .line 14
    invoke-virtual {p0, p7}, Lcom/bitmovin/player/core/m0/a3;->b(I)V

    .line 15
    invoke-virtual {p0, p8}, Lcom/bitmovin/player/core/m0/a3;->a(I)V

    return-void
.end method

.method public constructor <init>(DDLandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/core/m0/a3;->a:D

    .line 4
    iput-wide p3, p0, Lcom/bitmovin/player/core/m0/a3;->b:D

    .line 5
    iput-object p5, p0, Lcom/bitmovin/player/core/m0/a3;->c:Landroid/net/Uri;

    .line 6
    iput-object p6, p0, Lcom/bitmovin/player/core/m0/a3;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    .line 8
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    .line 9
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    .line 10
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    return-void
.end method

.method public synthetic constructor <init>(IDDLandroid/net/Uri;Ljava/lang/String;IIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p12, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bitmovin/player/core/m0/a3;->a:D

    iput-wide p4, p0, Lcom/bitmovin/player/core/m0/a3;->b:D

    iput-object p6, p0, Lcom/bitmovin/player/core/m0/a3;->c:Landroid/net/Uri;

    iput-object p7, p0, Lcom/bitmovin/player/core/m0/a3;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    const/4 p3, -0x1

    if-nez p2, :cond_0

    iput p3, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    goto :goto_0

    :cond_0
    iput p8, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput p3, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    goto :goto_1

    :cond_1
    iput p9, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput p3, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    goto :goto_2

    :cond_2
    iput p10, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    iput p3, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    return-void

    :cond_3
    iput p11, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    return-void

    :cond_4
    sget-object p2, Lcom/bitmovin/player/core/m0/a3$a;->a:Lcom/bitmovin/player/core/m0/a3$a;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/m0/a3$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    new-instance v0, Lkotlinx/serialization/ContextualSerializer;

    const-class v1, Landroid/net/Uri;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/jvm/internal/ClassReference;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m0/a3;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/m0/a3;->i:[Lkotlin/Lazy;

    iget-wide v1, p0, Lcom/bitmovin/player/core/m0/a3;->a:D

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v1, p0, Lcom/bitmovin/player/core/m0/a3;->b:D

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/bitmovin/player/core/m0/a3;->c:Landroid/net/Uri;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/m0/a3;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    iget p0, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    if-eq p0, v1, :cond_3

    const/4 v0, 0x7

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->v(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_3
    return-void
.end method

.method public static final synthetic b()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/m0/a3;->i:[Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic k()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/m0/a3;->a()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    .line 3
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    .line 2
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    return-void
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/m0/a3;->b:D

    return-wide v0
.end method

.method public final c(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    .line 2
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    return-void
.end method

.method public final d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->h:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    .line 1
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    return-void
.end method

.method public final e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/m0/a3;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/a3;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m0/a3;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/m0/a3;->f:I

    .line 2
    .line 3
    return v0
.end method
