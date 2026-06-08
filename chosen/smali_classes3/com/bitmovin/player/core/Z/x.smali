.class public abstract Lcom/bitmovin/player/core/Z/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/bitmovin/player/core/Z/x;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 2
    sget-wide v0, Lcom/bitmovin/player/core/Z/x;->a:J

    return-wide v0
.end method

.method private static final a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/Z/t;
    .locals 4

    .line 3
    iget v0, p2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    iget v1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    const-string v2, "getUidOfPeriod(...)"

    if-ne v0, v1, :cond_0

    sget-object p2, Lcom/bitmovin/player/core/Z/t;->c:Lcom/bitmovin/player/core/Z/t$a;

    .line 4
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2, p0, p1}, Lcom/bitmovin/player/core/Z/t$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/t;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    iget p2, p2, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, p2, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 8
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    move-object v0, p2

    check-cast v0, Lkotlin/ranges/IntProgressionIterator;

    .line 9
    iget-boolean v0, v0, Lkotlin/ranges/IntProgressionIterator;->j:Z

    if-eqz v0, :cond_2

    .line 10
    move-object v0, p2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    instance-of v1, v0, Landroid/util/Pair;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    sget-object p0, Lcom/bitmovin/player/core/Z/t;->c:Lcom/bitmovin/player/core/Z/t$a;

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/player/core/Z/t$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/t;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/String;)Lcom/bitmovin/player/core/Z/t;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/x;->b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/String;)Lcom/bitmovin/player/core/Z/t;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/String;)Lcom/bitmovin/player/core/Z/t;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/Z/x;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/player/core/Z/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
