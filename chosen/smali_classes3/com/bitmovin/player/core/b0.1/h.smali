.class public final Lcom/bitmovin/player/core/b0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b0/d;


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;)V
    .locals 1

    .line 1
    const-string v0, "baseUrlExclusionList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/h;->a:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "urls"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/b0/h;->a:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;

    .line 20
    .line 21
    :cond_0
    iget-object p1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "url"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
