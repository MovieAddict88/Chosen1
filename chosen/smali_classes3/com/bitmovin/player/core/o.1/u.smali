.class public final Lcom/bitmovin/player/core/o/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/o/u$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;

.field private final c:Lcom/bitmovin/player/core/L/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/L/b;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loadControl"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o/u;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/o/u;->b:Lcom/bitmovin/player/core/v/y;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/o/u;->c:Lcom/bitmovin/player/core/L/b;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Ljava/lang/Double;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->b()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    cmpg-double p1, v2, v0

    if-gez p1, :cond_1

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method private final a(Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 7

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 3
    sget-object v1, Lcom/bitmovin/player/core/o/u$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->a()Lcom/bitmovin/player/core/o/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/o/i;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/o/u;->a(Ljava/lang/Double;)D

    move-result-wide v1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 6
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->c()Lcom/bitmovin/player/core/o/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/o/i;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/o/u;->a(Ljava/lang/Double;)D

    move-result-wide v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/player/core/o/u;->c:Lcom/bitmovin/player/core/L/b;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L/b;->a()D

    move-result-wide v3

    .line 10
    sget-object v6, Lcom/bitmovin/player/api/buffer/BufferType;->BackwardDuration:Lcom/bitmovin/player/api/buffer/BufferType;

    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V

    return-object v0
.end method

.method private final a()Lcom/bitmovin/player/core/o/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/u;->b:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->f()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/o/i;

    return-object v0
.end method

.method private final b()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bitmovin/player/core/o/u;->b:Lcom/bitmovin/player/core/v/y;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final b(Ljava/lang/Double;)D
    .locals 6

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    cmpg-double p1, v2, v0

    if-gez p1, :cond_1

    return-wide v0

    :cond_1
    return-wide v2
.end method

.method private final b(Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 7

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 3
    sget-object v1, Lcom/bitmovin/player/core/o/u$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->a()Lcom/bitmovin/player/core/o/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/o/i;->a()Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/o/u;->b(Ljava/lang/Double;)D

    move-result-wide v1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 6
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/u;->c()Lcom/bitmovin/player/core/o/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/o/i;->a()Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bitmovin/player/core/o/u;->b(Ljava/lang/Double;)D

    move-result-wide v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/player/core/o/u;->c:Lcom/bitmovin/player/core/L/b;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L/b;->b()D

    move-result-wide v3

    .line 10
    sget-object v6, Lcom/bitmovin/player/api/buffer/BufferType;->ForwardDuration:Lcom/bitmovin/player/api/buffer/BufferType;

    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/buffer/BufferLevel;-><init>(DDLcom/bitmovin/player/api/media/MediaType;Lcom/bitmovin/player/api/buffer/BufferType;)V

    return-object v0
.end method

.method private final c()Lcom/bitmovin/player/core/o/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/u;->b:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->g()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/o/i;

    .line 16
    .line 17
    return-object v0
.end method

.method private final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/u;->b:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/o/u;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method


# virtual methods
.method public getLevel(Lcom/bitmovin/player/api/buffer/BufferType;Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "media"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/bitmovin/player/core/o/u$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/o/u;->a(Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/o/u;->b(Lcom/bitmovin/player/api/media/MediaType;)Lcom/bitmovin/player/api/buffer/BufferLevel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
