.class final Lcom/google/android/gms/tasks/zza;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/tasks/OnTokenCanceledListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/tasks/zza;->h:Lcom/google/android/gms/tasks/OnTokenCanceledListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/tasks/zza;->h:Lcom/google/android/gms/tasks/OnTokenCanceledListener;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/tasks/zzs;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/tasks/zzs;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/zzw;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
