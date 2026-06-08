.class public final Lcom/bitmovin/analytics/persistence/EventQueueConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->o:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1f4

    .line 15
    .line 16
    iput v2, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 17
    .line 18
    const/16 v2, 0x1388

    .line 19
    .line 20
    iput v2, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;

    .line 10
    .line 11
    iget v0, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-wide v0, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/time/Duration;->f(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EventQueueConfig(maximumEntriesPerSession="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maximumOverallEntriesPerEventType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maximumSessionStartAge="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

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
