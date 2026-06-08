.class public final Lcom/bitmovin/player/core/C0/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/C0/c;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/C0/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c$a;->a:Lcom/bitmovin/player/core/C0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepareError(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$a;->a:Lcom/bitmovin/player/core/C0/c;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPrepared(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Z)V
    .locals 0

    .line 1
    const-string p2, "helper"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$a;->a:Lcom/bitmovin/player/core/C0/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/player/core/C0/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
