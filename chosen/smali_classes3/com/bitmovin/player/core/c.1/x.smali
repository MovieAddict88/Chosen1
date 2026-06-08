.class public final Lcom/bitmovin/player/core/c/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/N;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/bitmovin/player/core/c/P;
    .locals 6

    .line 1
    const-string v0, "playedAdBreaks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bitmovin/player/core/c/M;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/M;->a()Lcom/bitmovin/player/core/c/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/bitmovin/player/core/c/P;

    .line 19
    .line 20
    sget-object v1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/h;->getScheduleTime()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sget-object v3, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/h;->getReplaceContentDuration()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    :goto_0
    invoke-static {v4, v5, v3}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/c/P;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
