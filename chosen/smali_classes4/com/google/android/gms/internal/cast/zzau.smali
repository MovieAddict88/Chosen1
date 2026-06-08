.class public final synthetic Lcom/google/android/gms/internal/cast/zzau;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzay;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzau;->h:Lcom/google/android/gms/internal/cast/zzay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzau;->h:Lcom/google/android/gms/internal/cast/zzay;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzay;->f:Lcom/google/android/gms/internal/cast/zzbg;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzbg;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouter;->g(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/MediaRouter;->o(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
