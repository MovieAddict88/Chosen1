.class public final synthetic Lcom/google/android/gms/internal/cast/zzd;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzg;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzg;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzd;->h:Lcom/google/android/gms/internal/cast/zzg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzd;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzd;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzd;->k:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/os/Bundle;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzd;->h:Lcom/google/android/gms/internal/cast/zzg;

    .line 5
    .line 6
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzg;->a:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v6, v2, Lcom/google/android/gms/internal/cast/zzg;->b:Lcom/google/android/gms/internal/cast/zzbn;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const-string v9, "register callback = %s"

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzd;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/gms/internal/cast/zzd;->j:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v1, v3

    .line 28
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzg;->c:Lcom/google/android/gms/internal/cast/zzaf;

    .line 29
    .line 30
    new-instance v10, Lcom/google/android/gms/internal/cast/zzv;

    .line 31
    .line 32
    invoke-direct {v10, v2, v0, v5}, Lcom/google/android/gms/internal/cast/zzv;-><init>(Lcom/google/android/gms/internal/cast/zzg;Lcom/google/android/gms/internal/cast/zzaf;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/cast/zzt;

    .line 36
    .line 37
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/cast/zzt;-><init>(Lcom/google/android/gms/internal/cast/zzv;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/cast/zzu;

    .line 46
    .line 47
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/cast/zzu;-><init>(Lcom/google/android/gms/internal/cast/zzv;)V

    .line 48
    .line 49
    .line 50
    sget-object v10, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 51
    .line 52
    new-array v11, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v11, v7

    .line 55
    .line 56
    invoke-virtual {v10, v9, v11}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v10, v6, Lcom/google/android/gms/internal/cast/zzbn;->b:Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eq v1, v8, :cond_2

    .line 68
    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/zzg;->c:Lcom/google/android/gms/internal/cast/zzaf;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/cast/zzk;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzd;->k:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzk;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzg;Lcom/google/android/gms/internal/cast/zzaf;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/google/android/gms/internal/cast/zzi;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzi;-><init>(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    new-instance p1, Lcom/google/android/gms/internal/cast/zzj;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzj;-><init>(Lcom/google/android/gms/internal/cast/zzk;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbn;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 96
    .line 97
    new-array v1, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v1, v7

    .line 100
    .line 101
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/zzbn;->b:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
