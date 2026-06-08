.class public final synthetic Lcom/google/android/gms/internal/cast/zzw;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzfc;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/cast/zzw;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzw;->a:Lcom/google/android/gms/internal/cast/zzw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzx;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
