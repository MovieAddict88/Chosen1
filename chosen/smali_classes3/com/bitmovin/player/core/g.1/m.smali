.class public final Lcom/bitmovin/player/core/g/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/g/n;


# instance fields
.field private final a:J

.field private final b:Lkotlin/time/Duration;


# direct methods
.method private constructor <init>(JLkotlin/time/Duration;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/time/Duration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/g/m;-><init>(JLkotlin/time/Duration;)V

    return-void
.end method


# virtual methods
.method public synthetic a()Lkotlin/time/Duration;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/m;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lkotlin/time/Duration;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 2
    .line 3
    new-instance v2, Lkotlin/time/Duration;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lkotlin/time/Duration;->h:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 16
    .line 17
    :goto_0
    new-instance v3, Lkotlin/time/Duration;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkotlin/time/Duration;

    .line 27
    .line 28
    iget-wide v0, v0, Lkotlin/time/Duration;->h:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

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
    instance-of v1, p1, Lcom/bitmovin/player/core/g/m;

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
    check-cast p1, Lcom/bitmovin/player/core/g/m;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/core/g/m;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->c(JJ)Z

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
    iget-object v1, p0, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/time/Duration;->f(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v1, v1, Lkotlin/time/Duration;->h:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/time/Duration;->f(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Limited(limit="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/core/g/m;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", estimatedDuration="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/g/m;->b:Lkotlin/time/Duration;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x29

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
