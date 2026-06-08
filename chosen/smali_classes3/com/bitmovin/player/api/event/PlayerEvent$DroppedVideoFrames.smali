.class public final Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DroppedVideoFrames"
.end annotation


# instance fields
.field private final droppedFrames:I

.field private final elapsedTime:D


# direct methods
.method public constructor <init>(ID)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;IDILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->copy(ID)Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(ID)Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;-><init>(ID)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 14
    .line 15
    iget v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getDroppedFrames()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 2
    .line 3
    return v0
.end method

.method public final getElapsedTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    ushr-long v3, v1, v3

    .line 14
    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DroppedVideoFrames(droppedFrames="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->droppedFrames:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", elapsedTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->elapsedTime:D

    .line 19
    .line 20
    const/16 v3, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
