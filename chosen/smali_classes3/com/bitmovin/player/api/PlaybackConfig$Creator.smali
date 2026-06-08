.class public final Lcom/bitmovin/player/api/PlaybackConfig$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/PlaybackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/player/api/PlaybackConfig;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 16

    move-object/from16 v0, p1

    .line 1
    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bitmovin/player/api/PlaybackConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    move v3, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    move v4, v1

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v5

    move v5, v1

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    move v8, v6

    move-object v6, v7

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, Lcom/bitmovin/player/api/decoder/DecoderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_3

    move v10, v8

    move-object v8, v9

    move v9, v10

    goto :goto_3

    :cond_3
    move v10, v8

    move-object v8, v9

    move v9, v1

    :goto_3
    sget-object v11, Lcom/bitmovin/player/api/SeekMode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bitmovin/player/api/SeekMode;

    sget-object v12, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    invoke-virtual {v12, v0}, Lcom/bitmovin/player/core/L0/u;->create(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/bitmovin/player/api/media/MediaFilter;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/bitmovin/player/api/media/MediaFilter;->valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/media/MediaFilter;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_4

    move v15, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    goto :goto_4

    :cond_4
    move v15, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v1

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v15, v1

    :goto_5
    invoke-direct/range {v2 .. v15}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V

    return-object v2
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/PlaybackConfig$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/player/api/PlaybackConfig;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/PlaybackConfig$Creator;->newArray(I)[Lcom/bitmovin/player/api/PlaybackConfig;

    move-result-object p1

    return-object p1
.end method
