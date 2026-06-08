.class public final synthetic Lcom/google/android/gms/cast/zzbm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/zzbs;

.field public final synthetic i:Lcom/google/android/gms/cast/internal/zza;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbs;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/zzbm;->h:Lcom/google/android/gms/cast/zzbs;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/zzbm;->i:Lcom/google/android/gms/cast/internal/zza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbm;->h:Lcom/google/android/gms/cast/zzbs;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbm;->i:Lcom/google/android/gms/cast/internal/zza;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zza;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-object v1, v0, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v4

    .line 26
    :goto_0
    sget-object v2, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-boolean v6, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 33
    .line 34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x2

    .line 39
    new-array v7, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v5, v7, v4

    .line 42
    .line 43
    aput-object v6, v7, v3

    .line 44
    .line 45
    const-string v3, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 46
    .line 47
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbt;->t:Lcom/google/android/gms/cast/Cast$Listener;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationStatusChanged()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-boolean v4, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 64
    .line 65
    return-void
.end method
