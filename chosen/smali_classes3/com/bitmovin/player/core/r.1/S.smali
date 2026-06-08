.class public final Lcom/bitmovin/player/core/r/S;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/q0;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/bitmovin/player/core/r/l0;

.field private final c:Lcom/bitmovin/player/core/A/O;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/A/O;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/r/S;->a:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/r/S;->b:Lcom/bitmovin/player/core/r/l0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/r/S;->c:Lcom/bitmovin/player/core/A/O;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/A/t;D)D
    .locals 5

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/r/S;->c:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->b()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, p2, v2

    if-lez v2, :cond_0

    .line 13
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v2

    .line 14
    invoke-static {p1, v2, v3}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;J)J

    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v2

    sub-double/2addr p2, v2

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/r/S;->c:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v2}, Lcom/bitmovin/player/core/A/O;->getMaxTimeShift()D

    move-result-wide v2

    cmpg-double v4, p2, v2

    if-gez v4, :cond_1

    move-wide p2, v2

    .line 17
    :cond_1
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    .line 18
    invoke-static {p1, v0, v1}, Lcom/bitmovin/player/core/A/S;->b(Lcom/bitmovin/player/core/A/Q;J)J

    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v0

    add-double/2addr v0, p2

    .line 20
    iget-object p2, p0, Lcom/bitmovin/player/core/r/S;->b:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {p2}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    move-result-object p2

    invoke-interface {p2}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p2

    .line 21
    invoke-static {p1, v0, v1, p2}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D

    move-result-wide p1

    return-wide p1
.end method

.method private final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/S;->a:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final b()Lcom/bitmovin/player/core/A/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/S;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/S;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/bitmovin/player/core/v/v;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/bitmovin/player/core/A/t;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/bitmovin/player/core/A/t;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method


# virtual methods
.method public a(DZLcom/bitmovin/player/api/SeekMode;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/S;->b()Lcom/bitmovin/player/core/A/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/bitmovin/player/core/r/S;->a(Lcom/bitmovin/player/core/A/t;D)D

    move-result-wide v4

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/r/S;->a:Lcom/bitmovin/player/core/v/n;

    .line 5
    new-instance p2, Lcom/bitmovin/player/core/v/m$j;

    .line 6
    new-instance v1, Lcom/bitmovin/player/core/x/d$c;

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    if-eqz p3, :cond_1

    .line 8
    sget-object p3, Lcom/bitmovin/player/core/x/f;->b:Lcom/bitmovin/player/core/x/f;

    :goto_0
    move-object v6, p3

    move-object v7, p4

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/bitmovin/player/core/x/f;->a:Lcom/bitmovin/player/core/x/f;

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/x/d$c;-><init>(DDLcom/bitmovin/player/core/x/f;Lcom/bitmovin/player/api/SeekMode;)V

    .line 10
    invoke-direct {p2, v1}, Lcom/bitmovin/player/core/v/m$j;-><init>(Lcom/bitmovin/player/core/x/d;)V

    .line 11
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method
