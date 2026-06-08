.class public final Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecoderContext"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final isAd:Z

.field private final mediaType:Lcom/bitmovin/player/api/media/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/media/MediaType;Z)V
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;Lcom/bitmovin/player/api/media/MediaType;ZILjava/lang/Object;)Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->copy(Lcom/bitmovin/player/api/media/MediaType;Z)Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/media/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/bitmovin/player/api/media/MediaType;Z)Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;-><init>(Lcom/bitmovin/player/api/media/MediaType;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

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
    check-cast p1, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getMediaType()Lcom/bitmovin/player/api/media/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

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
    iget-boolean v1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final isAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecoderContext(mediaType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isAd="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->mediaType:Lcom/bitmovin/player/api/media/MediaType;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;->isAd:Z

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
