.class public final Lcom/bitmovin/player/core/o/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;

.field private final c:Lcom/bitmovin/player/core/Z/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/Z/d;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loaderFactory"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o/j;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/o/j;->b:Lcom/bitmovin/player/core/v/y;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/o/j;->c:Lcom/bitmovin/player/core/Z/d;

    .line 24
    .line 25
    return-void
.end method

.method private final a(JLcom/bitmovin/player/core/o/p;)J
    .locals 4

    .line 9
    invoke-virtual {p3}, Lcom/bitmovin/player/core/o/p;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/bitmovin/player/core/o/p;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    move-result-wide v0

    .line 11
    invoke-virtual {p3}, Lcom/bitmovin/player/core/o/p;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    move-result-wide v2

    add-long/2addr p1, v0

    add-long/2addr p1, v2

    return-wide p1
.end method

.method private final a()Lcom/bitmovin/player/core/Z/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/j;->c:Lcom/bitmovin/player/core/Z/d;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/Z/d;->a()Lcom/bitmovin/player/core/Z/c;

    move-result-object v0

    return-object v0
.end method

.method private final a(J)Ljava/lang/Long;
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/core/o/j;->b:Lcom/bitmovin/player/core/v/y;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/v/w;->f(Lcom/bitmovin/player/core/v/v;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    return-object v1

    .line 13
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final e(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    add-long/2addr p1, v0

    .line 18
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private final f(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;
    .locals 3

    const-string v0, "activeSourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "exoPlayerInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->e()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/j;->a()Lcom/bitmovin/player/core/Z/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/Z/c;->d()J

    move-result-wide v1

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1, p2}, Lcom/bitmovin/player/core/o/j;->a(JLcom/bitmovin/player/core/o/p;)J

    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;
    .locals 3

    .line 1
    const-string v0, "activeSourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayerInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/j;->a()Lcom/bitmovin/player/core/Z/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->e(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->f(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/Z/c;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-direct {p0, v0, v1, p2}, Lcom/bitmovin/player/core/o/j;->a(JLcom/bitmovin/player/core/o/p;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object p1, v2

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    return-object v2
.end method

.method public c(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;
    .locals 3

    .line 1
    const-string v0, "activeSourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "exoPlayerInfo"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/j;->a()Lcom/bitmovin/player/core/Z/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/core/Z/c;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-direct {p0, v1, v2}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1, p2}, Lcom/bitmovin/player/core/o/j;->a(JLcom/bitmovin/player/core/o/p;)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object v0
.end method

.method public d(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Double;
    .locals 3

    .line 1
    const-string v0, "activeSourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayerInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/j;->a()Lcom/bitmovin/player/core/Z/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o/p;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->e(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o/j;->f(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/Z/c;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/o/j;->a(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-direct {p0, v0, v1, p2}, Lcom/bitmovin/player/core/o/j;->a(JLcom/bitmovin/player/core/o/p;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object p1, v2

    .line 58
    :goto_0
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_3
    return-object v2
.end method
