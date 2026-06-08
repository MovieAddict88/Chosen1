.class public final Lcom/bitmovin/player/core/p/Q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/google/android/gms/cast/framework/CastContext;

.field private final i:Lcom/bitmovin/player/core/p/p;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/bitmovin/player/core/p/p;)V
    .locals 1

    .line 1
    const-string v0, "castContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "castSessionManagerListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/Q;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/Q;->i:Lcom/bitmovin/player/core/p/p;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/S;->a(Lcom/google/android/gms/cast/framework/CastSession;Lcom/bitmovin/player/core/p/p;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/Q;->h:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/p/Q;->i:Lcom/bitmovin/player/core/p/p;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->e(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
