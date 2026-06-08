.class public abstract Lcom/google/android/gms/cast/framework/zzbb;
.super Lcom/google/android/gms/internal/cast/zzb;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final C(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    .line 17
    .line 18
    const p1, 0xbdfcb8

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/google/android/gms/cast/framework/zzbl;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/zzbl;->e:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    move-object p1, p0

    .line 40
    check-cast p1, Lcom/google/android/gms/cast/framework/zzbl;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/zzbl;->e:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/cast/zzai;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzai;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->l:Z

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    sget p2, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Lcom/google/android/gms/cast/framework/zzbl;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/zzbl;->e:Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 70
    .line 71
    check-cast p1, Lcom/google/android/gms/internal/cast/zzai;

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/google/android/gms/cast/framework/SessionProvider;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v7, Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/SessionProvider;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v5, p1, Lcom/google/android/gms/internal/cast/zzai;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 84
    .line 85
    iget-object v6, p1, Lcom/google/android/gms/internal/cast/zzai;->e:Lcom/google/android/gms/internal/cast/zzbf;

    .line 86
    .line 87
    invoke-direct {v7, p2, v5, v6}, Lcom/google/android/gms/cast/framework/media/internal/zzv;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lcom/google/android/gms/internal/cast/zzai;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 91
    .line 92
    iget-object v6, p1, Lcom/google/android/gms/internal/cast/zzai;->e:Lcom/google/android/gms/internal/cast/zzbf;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/cast/framework/CastSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/Session;->e()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 105
    .line 106
    .line 107
    return v0
.end method
