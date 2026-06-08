.class public abstract Lcom/bitmovin/player/core/J/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Lcom/bitmovin/media3/common/Format;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/media3/common/DrmInitData;

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 9
    .line 10
    sget-object v3, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->UUID:Ljava/util/UUID;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    const-string v5, "video/mp4"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v2, v3, v6, v5, v4}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 29
    .line 30
    new-instance v1, Lcom/bitmovin/media3/common/Format;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/bitmovin/player/core/J/b;->a:Lcom/bitmovin/media3/common/Format;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/J/b;->a:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    return-object v0
.end method
