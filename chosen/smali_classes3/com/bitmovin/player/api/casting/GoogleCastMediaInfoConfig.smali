.class public final Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;-><init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/bitmovin/player/api/casting/GoogleCastMediaType;->Generic:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;-><init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;Lcom/bitmovin/player/api/casting/GoogleCastMediaType;ILjava/lang/Object;)Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->copy(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/casting/GoogleCastMediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;-><init>(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getMediaType()Lcom/bitmovin/player/api/casting/GoogleCastMediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GoogleCastMediaInfoConfig(mediaType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/GoogleCastMediaInfoConfig;->mediaType:Lcom/bitmovin/player/api/casting/GoogleCastMediaType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
