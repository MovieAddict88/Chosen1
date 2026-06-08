.class public final Lcom/facebook/appevents/internal/AppLinkManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/internal/AppLinkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# virtual methods
.method public final a()Lcom/facebook/appevents/internal/AppLinkManager;
    .locals 3

    .line 1
    const-class v0, Lcom/facebook/appevents/internal/AppLinkManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/internal/AppLinkManager;->c:Lcom/facebook/appevents/internal/AppLinkManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    if-nez v0, :cond_5

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_1
    sget-object v0, Lcom/facebook/FacebookSdk;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v2

    .line 33
    :cond_1
    :try_start_2
    const-class v0, Lcom/facebook/appevents/internal/AppLinkManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :try_start_3
    sget-object v2, Lcom/facebook/appevents/internal/AppLinkManager;->c:Lcom/facebook/appevents/internal/AppLinkManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_4
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    if-nez v2, :cond_4

    .line 50
    .line 51
    new-instance v2, Lcom/facebook/appevents/internal/AppLinkManager;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/facebook/appevents/internal/AppLinkManager;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v0, Lcom/facebook/appevents/internal/AppLinkManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :try_start_5
    sput-object v2, Lcom/facebook/appevents/internal/AppLinkManager;->c:Lcom/facebook/appevents/internal/AppLinkManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_2
    move-exception v1

    .line 69
    :try_start_6
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_3
    move-exception v0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_3
    monitor-exit p0

    .line 76
    return-object v2

    .line 77
    :goto_4
    monitor-exit p0

    .line 78
    throw v0

    .line 79
    :cond_5
    return-object v0
.end method
