.class public final Lcom/google/android/gms/cast/framework/media/internal/zzf;
.super Landroid/os/AsyncTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final c:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final a:Lcom/google/android/gms/cast/framework/media/internal/zzi;

.field public final b:Lcom/google/android/gms/cast/framework/media/internal/zzb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "FetchBitmapTask"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzf;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/google/android/gms/cast/framework/media/internal/zzb;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/media/internal/zzf;->b:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v3, Lcom/google/android/gms/cast/framework/media/internal/zze;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lcom/google/android/gms/cast/framework/media/internal/zze;-><init>(Lcom/google/android/gms/cast/framework/media/internal/zzf;)V

    .line 13
    .line 14
    .line 15
    sget-object p4, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4}, Lcom/google/android/gms/internal/cast/zzag;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p4

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/cast/zzaj;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    const p1, 0xdedfaa0

    .line 55
    .line 56
    .line 57
    if-lt v0, p1, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, p4

    .line 65
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaj;

    .line 66
    .line 67
    move v4, p2

    .line 68
    move v5, p3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzaj;->P0(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/cast/framework/media/internal/zzk;II)Lcom/google/android/gms/cast/framework/media/internal/zzi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v4, p2

    .line 75
    move v5, p3

    .line 76
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p4, Lcom/google/android/gms/internal/cast/zzaj;

    .line 82
    .line 83
    invoke-virtual {p4, p1, v3, v4, v5}, Lcom/google/android/gms/internal/cast/zzaj;->O0(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/cast/framework/media/internal/zzk;II)Lcom/google/android/gms/cast/framework/media/internal/zzi;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :goto_0
    move-object p1, v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 94
    .line 95
    const/4 p3, 0x2

    .line 96
    new-array p3, p3, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string p4, "newFetchBitmapTaskImpl"

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aput-object p4, p3, v0

    .line 102
    .line 103
    const-string p4, "zzak"

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object p4, p3, v0

    .line 107
    .line 108
    const-string p4, "Unable to call %s on %s."

    .line 109
    .line 110
    invoke-virtual {p2, p1, p4, p3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/internal/zzf;->a:Lcom/google/android/gms/cast/framework/media/internal/zzi;

    .line 115
    .line 116
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/cast/framework/media/internal/zzf;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Landroid/net/Uri;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/internal/zzf;->a:Lcom/google/android/gms/cast/framework/media/internal/zzi;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    check-cast v3, Lcom/google/android/gms/cast/framework/media/internal/zzg;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v4, "doFetch"

    .line 49
    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    const-string v0, "zzi"

    .line 53
    .line 54
    aput-object v0, v3, v2

    .line 55
    .line 56
    const-string v0, "Unable to call %s on %s."

    .line 57
    .line 58
    sget-object v2, Lcom/google/android/gms/cast/framework/media/internal/zzf;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 59
    .line 60
    invoke-virtual {v2, p1, v0, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/internal/zzf;->b:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lcom/google/android/gms/cast/framework/media/internal/zza;->a(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzb;->d:Lcom/google/android/gms/cast/framework/media/internal/zzf;

    .line 16
    .line 17
    :cond_1
    return-void
.end method
