.class public final Lcom/google/android/gms/internal/cast/zzaf;
.super Lcom/google/android/gms/cast/framework/zzad;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final g:Lcom/google/android/gms/cast/internal/Logger;

.field public static final h:I


# instance fields
.field public final e:Ljava/util/Set;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "AppVisibilityProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzaf;->g:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput v0, Lcom/google/android/gms/internal/cast/zzaf;->h:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzb;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzaf;->e:Ljava/util/Set;

    .line 16
    .line 17
    sget v0, Lcom/google/android/gms/internal/cast/zzaf;->h:I

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lcom/google/android/gms/internal/cast/zzaf;->g:Lcom/google/android/gms/cast/internal/Logger;

    .line 5
    .line 6
    iget-object v3, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "onAppEnteredBackground"

    .line 9
    .line 10
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, p0, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzaf;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/internal/cast/zzae;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/internal/cast/zzax;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/zzax;->a:Lcom/google/android/gms/internal/cast/zzay;

    .line 41
    .line 42
    sget-object v3, Lcom/google/android/gms/internal/cast/zzay;->g:Lcom/google/android/gms/cast/internal/Logger;

    .line 43
    .line 44
    const-string v4, "Stopping RouteDiscovery."

    .line 45
    .line 46
    new-array v5, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zzay;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zzay;->f:Lcom/google/android/gms/internal/cast/zzbg;

    .line 67
    .line 68
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/zzbg;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v4}, Landroidx/mediarouter/media/MediaRouter;->g(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v3, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 79
    .line 80
    :cond_1
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/zzbg;->b:Landroidx/mediarouter/media/MediaRouter;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/MediaRouter;->o(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/cast/zzed;

    .line 89
    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/cast/zzed;-><init>(Landroid/os/Looper;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/google/android/gms/internal/cast/zzau;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/cast/zzau;-><init>(Lcom/google/android/gms/internal/cast/zzay;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/internal/cast/zzaf;->g:Lcom/google/android/gms/cast/internal/Logger;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "onAppEnteredForeground"

    .line 9
    .line 10
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/cast/zzaf;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzaf;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/gms/internal/cast/zzae;

    .line 37
    .line 38
    check-cast v1, Lcom/google/android/gms/internal/cast/zzax;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzax;->a:Lcom/google/android/gms/internal/cast/zzay;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzay;->b()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
