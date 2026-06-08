.class public final Lcom/bitmovin/player/core/G0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/U/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/G0/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/offline/DownloadService;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Lcom/bitmovin/player/core/q/c;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/bitmovin/player/core/K/l;

.field private final g:Lcom/bitmovin/player/core/E/r;

.field private final h:Lcom/bitmovin/player/core/r/a;

.field private final i:Lcom/bitmovin/player/core/u/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/media3/exoplayer/offline/DownloadService;Ljava/lang/String;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "parentCoroutineScope"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "downloadService"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/bitmovin/player/core/G0/a;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadService;

    .line 28
    .line 29
    move-object/from16 v2, p4

    .line 30
    .line 31
    iput-object v2, v0, Lcom/bitmovin/player/core/G0/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v2, p5

    .line 34
    .line 35
    iput v2, v0, Lcom/bitmovin/player/core/G0/a;->c:I

    .line 36
    .line 37
    new-instance v2, Lcom/bitmovin/player/core/q/c;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/bitmovin/player/core/q/c;-><init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/bitmovin/player/core/G0/a;->d:Lcom/bitmovin/player/core/q/c;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/bitmovin/player/core/G0/a;->e:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v3, Lcom/bitmovin/player/core/K/f;

    .line 51
    .line 52
    new-instance v4, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/bitmovin/player/core/K/f;-><init>(Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lcom/bitmovin/player/core/G0/a;->f:Lcom/bitmovin/player/core/K/l;

    .line 65
    .line 66
    new-instance v6, Lcom/bitmovin/player/core/E/c;

    .line 67
    .line 68
    new-instance v4, Lcom/bitmovin/player/core/E/a;

    .line 69
    .line 70
    new-instance v5, Lcom/bitmovin/player/core/E/i;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Lcom/bitmovin/player/core/E/i;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v5}, Lcom/bitmovin/player/core/E/a;-><init>(Lcom/bitmovin/player/core/E/i;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v4, v3}, Lcom/bitmovin/player/core/E/c;-><init>(Lcom/bitmovin/player/core/E/h;Lcom/bitmovin/player/core/K/l;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v0, Lcom/bitmovin/player/core/G0/a;->g:Lcom/bitmovin/player/core/E/r;

    .line 82
    .line 83
    new-instance v5, Lcom/bitmovin/player/core/r/b;

    .line 84
    .line 85
    new-instance v7, Lcom/bitmovin/player/api/PlayerConfig;

    .line 86
    .line 87
    const/16 v20, 0xfff

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    invoke-direct/range {v7 .. v21}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v5, v1, v7}, Lcom/bitmovin/player/core/r/b;-><init>(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Lcom/bitmovin/player/core/G0/a;->h:Lcom/bitmovin/player/core/r/a;

    .line 114
    .line 115
    new-instance v4, Lcom/bitmovin/player/core/r/F;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/bitmovin/player/core/a/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    invoke-direct {v4, v1}, Lcom/bitmovin/player/core/r/F;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/bitmovin/player/core/u/a;

    .line 127
    .line 128
    new-instance v7, Lcom/bitmovin/player/core/r/f;

    .line 129
    .line 130
    invoke-direct {v7, v2}, Lcom/bitmovin/player/core/r/f;-><init>(Lcom/bitmovin/player/core/q/i;)V

    .line 131
    .line 132
    .line 133
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/u/a;-><init>(Lcom/bitmovin/player/core/q/i;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/r/D;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lcom/bitmovin/player/core/G0/a;->i:Lcom/bitmovin/player/core/u/f;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/bitmovin/player/core/G0/a;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u/a;->t()V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/bitmovin/player/core/G0/a;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/C0/e;->a(Z)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    new-instance v1, Lcom/bitmovin/player/api/deficiency/exception/LicenseKeyMissingException;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/bitmovin/player/api/deficiency/exception/LicenseKeyMissingException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)Lkotlin/Unit;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    move-result-object p1

    sget-object v0, Lcom/bitmovin/player/core/G0/a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/C0/e;->a(Z)V

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/a;->d()V

    .line 4
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/a;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadService;

    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->onIdle()V

    .line 5
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/bitmovin/player/core/C0/e;->a:Lcom/bitmovin/player/core/C0/e;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/G0/a;->b()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/C0/e;->a(Z)V

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/G0/a;->e:Landroid/content/Context;

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 9
    const-string v1, "com.bitmovin.media3.exoplayer.downloadService.action.INIT"

    invoke-static {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadService;->getIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/a;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadService;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    const-string p1, "Bitmovin"

    const-string v0, "Could not reinit downloadService, after granted license"

    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/a;->a(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/G0/a;->a(Lcom/bitmovin/player/core/G0/a;Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->f:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/core/G0/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/G0/t;-><init>(Lcom/bitmovin/player/core/G0/a;I)V

    .line 3
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->f:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/core/G0/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/G0/t;-><init>(Lcom/bitmovin/player/core/G0/a;I)V

    .line 5
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/player/core/G0/a;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0800a5

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    .line 17
    .line 18
    iput v0, v2, Landroid/app/Notification;->icon:I

    .line 19
    .line 20
    const-string v0, "License Error"

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Player license was denied"

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Landroidx/core/app/NotificationCompat$BigTextStyle;->b:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$Style;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->e:Landroid/content/Context;

    .line 45
    .line 46
    iget v2, p0, Lcom/bitmovin/player/core/G0/a;->c:I

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v3, "notification"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/NotificationManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->i:Lcom/bitmovin/player/core/u/f;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->d:Lcom/bitmovin/player/core/q/c;

    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/a;->i:Lcom/bitmovin/player/core/u/f;

    invoke-interface {v0}, Lcom/bitmovin/player/core/u/f;->getStatus()Lcom/bitmovin/player/core/u/g;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/u/g;->b:Lcom/bitmovin/player/core/u/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
