.class public interface abstract Lcom/bitmovin/player/api/offline/OfflineContentManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventEmitter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;,
        Lcom/bitmovin/player/api/offline/OfflineContentManager$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventEmitter<",
        "Lcom/bitmovin/player/api/event/OfflineEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->a:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract deleteAll()V
.end method

.method public abstract downloadLicense()V
.end method

.method public abstract getOfflineSourceConfig()Lcom/bitmovin/player/api/offline/OfflineSourceConfig;
.end method

.method public abstract getOptions()V
.end method

.method public abstract getRemainingOfflineLicenseDuration()Lcom/bitmovin/player/api/offline/DrmLicenseInformation;
.end method

.method public abstract getUsedStorage()J
.end method

.method public abstract process(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseLicense()V
.end method

.method public abstract renewOfflineLicense()V
.end method

.method public abstract resume()V
.end method

.method public abstract suspend()V
.end method
