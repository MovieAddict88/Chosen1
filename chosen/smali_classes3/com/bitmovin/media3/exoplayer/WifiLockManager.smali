.class final Lcom/bitmovin/media3/exoplayer/WifiLockManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/WifiLockManager$WifiLockManagerInternal;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/WifiLockManager;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/WifiLockManager;->a:Z

    .line 7
    .line 8
    return-void
.end method
