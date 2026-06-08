.class public final Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeChanged"
.end annotation


# instance fields
.field private final time:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;DILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->copy(D)Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(D)Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;-><init>(D)V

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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v2, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TimeChanged(time="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->time:D

    .line 9
    .line 10
    const/16 v3, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text/y;->n(Ljava/lang/StringBuilder;DC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
