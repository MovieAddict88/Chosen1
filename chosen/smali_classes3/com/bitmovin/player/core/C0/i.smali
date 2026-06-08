.class public Lcom/bitmovin/player/core/C0/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/C0/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/bitmovin/player/core/C0/j;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-nez p1, :cond_0

    sget-object p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    :cond_0
    return-object p1
.end method

.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final a(Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne p2, v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/bitmovin/player/core/C0/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/bitmovin/player/core/C0/j;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/C0/i;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lcom/bitmovin/player/core/C0/j;->a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/C0/m;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
