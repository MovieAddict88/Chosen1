.class public final Lcom/youversion/platform/core/di/PlatformKoinContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/youversion/platform/core/di/PlatformKoinContext;

.field public static b:Lorg/koin/core/KoinApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/youversion/platform/core/di/PlatformKoinContext;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/di/PlatformKoinContext;->a:Lcom/youversion/platform/core/di/PlatformKoinContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lorg/koin/core/Koin;
    .locals 2

    .line 1
    sget-object v0, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "KoinApplication has not been started"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final b(Lorg/koin/core/KoinApplication;)Lorg/koin/core/KoinApplication;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    sput-object p1, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p1, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/koin/core/Koin;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method
