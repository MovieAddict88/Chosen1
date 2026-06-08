.class public final Lcom/bitmovin/player/core/E0/e;
.super Lcom/bitmovin/player/core/E0/c;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E0/k;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V
    .locals 9

    const-string v0, "trackKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    move-object v8, p3

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/core/E0/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1
    new-instance p2, Lcom/bitmovin/media3/common/StreamKey;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p4}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/E0/e;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/StreamKey;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;)V

    return-void
.end method
