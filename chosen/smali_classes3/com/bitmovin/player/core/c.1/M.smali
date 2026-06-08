.class public final Lcom/bitmovin/player/core/c/M;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/b/h0;

.field private final b:Lcom/bitmovin/player/core/c/h;

.field private final c:J


# direct methods
.method private constructor <init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;J)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 5
    iput-wide p3, p0, Lcom/bitmovin/player/core/c/M;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/c/M;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;J)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/c/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/c/M;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lcom/bitmovin/player/core/b/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lcom/bitmovin/player/core/c/M;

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
    check-cast p1, Lcom/bitmovin/player/core/c/M;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/bitmovin/player/core/c/M;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/core/c/M;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lkotlin/time/Duration;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/bitmovin/player/core/c/M;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/time/Duration;->f(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayedAdBreak(scheduledAdItem="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/c/M;->a:Lcom/bitmovin/player/core/b/h0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", adBreak="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/c/M;->b:Lcom/bitmovin/player/core/c/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playedMediaDuration="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/core/c/M;->c:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
