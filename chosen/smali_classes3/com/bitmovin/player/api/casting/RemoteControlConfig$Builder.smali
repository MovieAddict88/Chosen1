.class public final Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/casting/RemoteControlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private customReceiverConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isCastEnabled:Z

.field private onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

.field private receiverStylesheetUrl:Ljava/lang/String;

.field private sendDrmLicenseRequestsWithCredentials:Z

.field private sendManifestRequestsWithCredentials:Z

.field private sendSegmentRequestsWithCredentials:Z

.field private stopCastingOnError:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->customReceiverConfig:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->isCastEnabled:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->stopCastingOnError:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/casting/RemoteControlConfig;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->receiverStylesheetUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->customReceiverConfig:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->isCastEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendManifestRequestsWithCredentials:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendSegmentRequestsWithCredentials:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendDrmLicenseRequestsWithCredentials:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->stopCastingOnError:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;-><init>(Ljava/lang/String;Ljava/util/Map;ZZZZLcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final setCastEnabled(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->isCastEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomReceiverConfig(Ljava/util/Map;)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "customReceiverConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->customReceiverConfig:Ljava/util/Map;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setOnConfigureMediaInfo(Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->onConfigureMediaInfo:Lcom/bitmovin/player/api/casting/ConfigureMediaInfoCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setReceiverStylesheetUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->receiverStylesheetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSendDrmLicenseRequestsWithCredentials(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendDrmLicenseRequestsWithCredentials:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSendManifestRequestsWithCredentials(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendManifestRequestsWithCredentials:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSendSegmentRequestsWithCredentials(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->sendSegmentRequestsWithCredentials:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setStopCastingOnError(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->stopCastingOnError:Z

    .line 2
    .line 3
    return-object p0
.end method
