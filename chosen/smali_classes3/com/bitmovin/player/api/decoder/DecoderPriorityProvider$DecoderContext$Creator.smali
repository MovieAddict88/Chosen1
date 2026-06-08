.class public final Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;",
        ">;"
    }
.end annotation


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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
    .locals 2

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/api/media/MediaType;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/media/MediaType;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;-><init>(Lcom/bitmovin/player/api/media/MediaType;Z)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext$Creator;->newArray(I)[Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;

    move-result-object p1

    return-object p1
.end method
