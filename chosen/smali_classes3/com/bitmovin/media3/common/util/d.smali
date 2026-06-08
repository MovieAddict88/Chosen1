.class public final synthetic Lcom/bitmovin/media3/common/util/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/common/util/d;->h:Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/util/d;->h:Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Listener;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$ListenerHolder;->c:Lcom/bitmovin/media3/common/util/NetworkTypeObserver;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Listener;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
