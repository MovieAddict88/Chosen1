.class public abstract Lcom/core/v2/domain/common/model/DownloadStatus;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/domain/common/model/DownloadStatus$Canceled;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Completed;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Deleted;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Failed;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Idle;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Paused;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Queued;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Removing;,
        Lcom/core/v2/domain/common/model/DownloadStatus$Restarting;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/core/v2/domain/common/model/DownloadStatus;-><init>()V

    return-void
.end method
