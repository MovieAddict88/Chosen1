.class public abstract Lcom/bitmovin/player/api/source/AdaptiveSource;
.super Lcom/bitmovin/player/api/source/MediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/source/MediaSource;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/source/MediaSource;-><init>(Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;)V

    return-void
.end method
