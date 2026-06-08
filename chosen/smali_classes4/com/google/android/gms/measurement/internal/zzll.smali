.class final synthetic Lcom/google/android/gms/measurement/internal/zzll;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzlm;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Exception;

.field public final synthetic k:[B

.field public final synthetic l:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlm;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzll;->h:Lcom/google/android/gms/measurement/internal/zzlm;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzll;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzll;->j:Ljava/lang/Exception;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzll;->k:[B

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzll;->l:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzll;->h:Lcom/google/android/gms/measurement/internal/zzlm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzlm;->j:Lcom/google/android/gms/measurement/internal/zzlk;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzlm;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/measurement/internal/zzll;->i:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzll;->j:Ljava/lang/Exception;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzll;->k:[B

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzll;->l:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzlk;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
