.class final Lcom/google/android/gms/common/api/internal/zacr;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/signin/internal/zak;

.field public final synthetic i:Lcom/google/android/gms/common/api/internal/zact;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zact;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zacr;->i:Lcom/google/android/gms/common/api/internal/zact;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zacr;->h:Lcom/google/android/gms/signin/internal/zak;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/zact;->l:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zacr;->h:Lcom/google/android/gms/signin/internal/zak;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/signin/internal/zak;->i:Lcom/google/android/gms/common/ConnectionResult;

    .line 6
    .line 7
    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zacr;->i:Lcom/google/android/gms/common/api/internal/zact;

    .line 10
    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/signin/internal/zak;->j:Lcom/google/android/gms/common/internal/zav;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/gms/common/internal/zav;->j:Lcom/google/android/gms/common/ConnectionResult;

    .line 19
    .line 20
    iget v2, v1, Lcom/google/android/gms/common/ConnectionResult;->i:I

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/zact;->k:Lcom/google/android/gms/common/api/internal/zacs;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zav;->i:Landroid/os/IBinder;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v2, Lcom/google/android/gms/common/internal/IAccountAccessor$Stub;->e:I

    .line 33
    .line 34
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    check-cast v0, Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v4, Lcom/google/android/gms/common/internal/zzw;

    .line 49
    .line 50
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v4

    .line 54
    :goto_0
    iget-object v2, v3, Lcom/google/android/gms/common/api/internal/zact;->h:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabu;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iput-object v0, v1, Lcom/google/android/gms/common/api/internal/zabu;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 67
    .line 68
    iput-object v2, v1, Lcom/google/android/gms/common/api/internal/zabu;->d:Ljava/util/Set;

    .line 69
    .line 70
    iget-boolean v4, v1, Lcom/google/android/gms/common/api/internal/zabu;->e:Z

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zabu;->a:Lcom/google/android/gms/common/api/Api$Client;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/common/api/Api$Client;->getRemoteService(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/Exception;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v2, "GoogleApiManager"

    .line 86
    .line 87
    const-string v4, "Received null response from onSignInSuccess"

    .line 88
    .line 89
    invoke-static {v2, v4, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/zabu;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ljava/lang/Exception;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "SignInCoordinator"

    .line 112
    .line 113
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zact;->k:Lcom/google/android/gms/common/api/internal/zacs;

    .line 123
    .line 124
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabu;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabu;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zact;->j:Lcom/google/android/gms/signin/zae;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zact;->k:Lcom/google/android/gms/common/api/internal/zacs;

    .line 136
    .line 137
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabu;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/zabu;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zact;->j:Lcom/google/android/gms/signin/zae;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
