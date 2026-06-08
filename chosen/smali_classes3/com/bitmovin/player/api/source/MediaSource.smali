.class public abstract Lcom/bitmovin/player/api/source/MediaSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private type:Lcom/bitmovin/player/api/source/SourceType;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class v0, Lcom/bitmovin/player/api/source/SourceType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/source/SourceType;

    if-eqz v0, :cond_0

    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/api/source/MediaSource;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/api/source/MediaSource;->url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/api/source/MediaSource;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/api/source/MediaSource;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getType()Lcom/bitmovin/player/api/source/SourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/MediaSource;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/MediaSource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/MediaSource;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/api/source/MediaSource;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
