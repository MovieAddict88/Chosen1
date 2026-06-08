.class public final Lcom/bitmovin/player/core/G0/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G0/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/G0/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/G0/f;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/f$a;->a:Lcom/bitmovin/player/core/G0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException;

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->FileAccessDenied:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 7
    :cond_3
    instance-of p2, p2, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    sget-object p2, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmUnsupported:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    new-array v0, v0, [Ljava/lang/String;

    .line 8
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_4
    sget-object p2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    new-array v0, v0, [Ljava/lang/String;

    .line 10
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    :goto_2
    iget-object p2, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 12
    check-cast p2, [Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/f$a;->a:Lcom/bitmovin/player/core/G0/f;

    invoke-static {v0}, Lcom/bitmovin/player/core/G0/f;->a(Lcom/bitmovin/player/core/G0/f;)Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string p1, "errorCallback"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "contentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Finished DRM update for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Updated: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Bitmovin"

    invoke-static {p2, p1}, Lcom/bitmovin/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
