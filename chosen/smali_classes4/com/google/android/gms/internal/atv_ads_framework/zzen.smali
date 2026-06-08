.class final Lcom/google/android/gms/internal/atv_ads_framework/zzen;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/atv_ads_framework/zzen;


# instance fields
.field public final a:Lcom/google/android/gms/internal/atv_ads_framework/zzdy;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzen;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->c:Lcom/google/android/gms/internal/atv_ads_framework/zzen;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzdy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzep;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzdj;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzen;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzdy;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/internal/atv_ads_framework/zzdd;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/atv_ads_framework/zzdy;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzdx;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdx;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/atv_ads_framework/zzed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;

    .line 35
    .line 36
    iget v3, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->d:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    and-int/2addr v3, v4

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzcu;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzct;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzeg;

    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/internal/atv_ads_framework/zzek;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzek;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzeg;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget v3, Lcom/google/android/gms/internal/atv_ads_framework/zzem;->a:I

    .line 55
    .line 56
    sget v3, Lcom/google/android/gms/internal/atv_ads_framework/zzdu;->a:I

    .line 57
    .line 58
    sget-object v3, Lcom/google/android/gms/internal/atv_ads_framework/zzer;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzfd;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzeo;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v2, v4, :cond_1

    .line 68
    .line 69
    sget-object v2, Lcom/google/android/gms/internal/atv_ads_framework/zzcu;->a:Lcom/google/android/gms/internal/atv_ads_framework/zzct;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    sget v4, Lcom/google/android/gms/internal/atv_ads_framework/zzec;->a:I

    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/atv_ads_framework/zzej;->j(Lcom/google/android/gms/internal/atv_ads_framework/zzed;Lcom/google/android/gms/internal/atv_ads_framework/zzfb;Lcom/google/android/gms/internal/atv_ads_framework/zzct;)Lcom/google/android/gms/internal/atv_ads_framework/zzej;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/android/gms/internal/atv_ads_framework/zzep;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_2
    return-object p1

    .line 89
    :cond_3
    return-object v1

    .line 90
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string v0, "messageType"

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
