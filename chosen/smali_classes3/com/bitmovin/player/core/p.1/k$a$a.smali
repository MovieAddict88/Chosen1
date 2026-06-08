.class final Lcom/bitmovin/player/core/p/k$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p/k;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k$a$a;->a:Lcom/bitmovin/player/core/p/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->h:I

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/k$a$a;->a:Lcom/bitmovin/player/core/p/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/p/k$a$a;->a:Lcom/bitmovin/player/core/p/k;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/common/api/PendingResult;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->b()Lcom/google/android/gms/cast/MediaError;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/p/k$a$a;->a:Lcom/bitmovin/player/core/p/k;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bitmovin/player/core/p/k;->c(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/K/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/p/l;->a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/p/k$a$a;->a:Lcom/bitmovin/player/core/p/k;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bitmovin/player/core/p/k;->c(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/K/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "getStatus(...)"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lcom/bitmovin/player/core/p/l;->a(Lcom/bitmovin/player/core/K/l;Lcom/google/android/gms/cast/MediaError;Lcom/google/android/gms/common/api/Status;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/p/k$a$a;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
