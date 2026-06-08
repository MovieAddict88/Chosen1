.class public final Lcom/bitmovin/player/api/advertising/SeekedOverContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

.field private final seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V
    .locals 1

    .line 1
    const-string v0, "seekFrom"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seekTo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$player_core_release$default(Lcom/bitmovin/player/api/advertising/SeekedOverContext;Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/SeekedOverContext;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->copy$player_core_release(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)Lcom/bitmovin/player/api/advertising/SeekedOverContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/event/data/SeekPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/event/data/SeekPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy$player_core_release(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)Lcom/bitmovin/player/api/advertising/SeekedOverContext;
    .locals 1

    .line 1
    const-string v0, "seekFrom"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "seekTo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/advertising/SeekedOverContext;-><init>(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/SeekedOverContext;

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
    check-cast p1, Lcom/bitmovin/player/api/advertising/SeekedOverContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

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

.method public final getSeekFrom()Lcom/bitmovin/player/api/event/data/SeekPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeekTo()Lcom/bitmovin/player/api/event/data/SeekPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/event/data/SeekPosition;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/player/api/event/data/SeekPosition;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SeekedOverContext(seekFrom="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekFrom:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seekTo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/SeekedOverContext;->seekTo:Lcom/bitmovin/player/api/event/data/SeekPosition;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
