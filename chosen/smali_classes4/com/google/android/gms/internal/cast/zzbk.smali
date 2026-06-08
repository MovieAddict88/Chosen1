.class public final synthetic Lcom/google/android/gms/internal/cast/zzbk;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzbn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbk;->h:Lcom/google/android/gms/internal/cast/zzbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/cast/zzbm;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbk;->h:Lcom/google/android/gms/internal/cast/zzbn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzbm;-><init>(Lcom/google/android/gms/internal/cast/zzbn;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbn;->f:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
