.class public final synthetic Lcom/google/android/gms/internal/cast/zze;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/datatransport/Transformer;


# static fields
.field public static final synthetic h:Lcom/google/android/gms/internal/cast/zze;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zze;->h:Lcom/google/android/gms/internal/cast/zze;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/cast/zzno;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zztp;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/cast/zztc;->b:Ljava/util/logging/Logger;

    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/internal/cast/zzsz;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/cast/zzsz;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvf;->c:Lcom/google/android/gms/internal/cast/zzvf;

    .line 17
    .line 18
    const-class v4, Lcom/google/android/gms/internal/cast/zzno;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/zzvf;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzvi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/zztc;->a:Lcom/google/android/gms/internal/cast/zztd;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/cast/zztd;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/cast/zztd;-><init>(Lcom/google/android/gms/internal/cast/zztc;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v3, p1, v4}, Lcom/google/android/gms/internal/cast/zzvi;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V

    .line 35
    .line 36
    .line 37
    iget v2, v2, Lcom/google/android/gms/internal/cast/zzsz;->f:I

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "Did not write as much data as expected."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "Serializing "

    .line 63
    .line 64
    const-string v3, " to a byte array threw an IOException (should never happen)."

    .line 65
    .line 66
    invoke-static {v2, p1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method
