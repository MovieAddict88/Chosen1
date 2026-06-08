.class public final synthetic Lcom/bitmovin/media3/exoplayer/offline/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/T/c;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/T/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/c;->a:Lcom/bitmovin/player/core/T/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/c;->a:Lcom/bitmovin/player/core/T/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
