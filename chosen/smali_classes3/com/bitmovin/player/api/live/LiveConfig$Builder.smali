.class public final Lcom/bitmovin/player/api/live/LiveConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/live/LiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private synchronization:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig$Builder;->synchronization:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final addSynchronizationEntry(Ljava/lang/String;Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;)Lcom/bitmovin/player/api/live/LiveConfig$Builder;
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "method"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/api/live/LiveConfig$Builder;->synchronization:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/live/LiveSynchronizationMethod;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig$Builder;->synchronization:Ljava/util/List;

    .line 23
    .line 24
    return-object p0
.end method

.method public final build()Lcom/bitmovin/player/api/live/LiveConfig;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/LiveConfig;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bitmovin/player/api/live/LiveConfig$Builder;->synchronization:Ljava/util/List;

    .line 4
    .line 5
    const/16 v7, 0xd

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/live/LiveConfig;-><init>(Lcom/bitmovin/player/api/live/LowLatencyConfig;Ljava/util/List;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final setSynchronization(Ljava/util/List;)Lcom/bitmovin/player/api/live/LiveConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/live/SynchronizationConfigEntry;",
            ">;)",
            "Lcom/bitmovin/player/api/live/LiveConfig$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "synchronization"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/live/LiveConfig$Builder;->synchronization:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method
