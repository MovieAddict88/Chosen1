.class public final Lcom/bitmovin/player/core/E0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/E0/g;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:Lcom/bitmovin/player/core/E0/k;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/core/E0/k;)V
    .locals 1

    .line 1
    const-string v0, "videoOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "textOptions"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/E0/b;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/E0/b;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/E0/b;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/bitmovin/player/core/E0/b;->d:Lcom/bitmovin/player/core/E0/k;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getAudioOptions()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextOptions()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getThumbnailOption()Lcom/bitmovin/player/api/offline/options/ThumbnailOfflineOptionEntry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/E0/b;->getThumbnailOption()Lcom/bitmovin/player/core/E0/k;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnailOption()Lcom/bitmovin/player/core/E0/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/b;->d:Lcom/bitmovin/player/core/E0/k;

    return-object v0
.end method

.method public getVideoOptions()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/E0/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
