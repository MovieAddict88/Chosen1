.class public final Lnet/comeandsee/thechosen/PipController;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lnet/comeandsee/thechosen/MobileMainActivity;

.field public final b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final c:Lnet/comeandsee/thechosen/PipController$pipReceiver$1;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 1

    .line 1
    const-string v0, "playerViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 10
    .line 11
    iput-object p2, p0, Lnet/comeandsee/thechosen/PipController;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    new-instance p1, Lnet/comeandsee/thechosen/PipController$pipReceiver$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lnet/comeandsee/thechosen/PipController$pipReceiver$1;-><init>(Lnet/comeandsee/thechosen/PipController;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnet/comeandsee/thechosen/PipController;->c:Lnet/comeandsee/thechosen/PipController$pipReceiver$1;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lnet/comeandsee/thechosen/PipController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/core/v2/common/util/PipUtilsKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/comeandsee/thechosen/PipController;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Lnet/comeandsee/thechosen/PipController;->b(Z)Landroid/app/PictureInPictureParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Z)Landroid/app/PictureInPictureParams;
    .locals 6

    .line 1
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/util/Rational;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v1, "pip_pause"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "pip_play"

    .line 25
    .line 26
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v4, 0xc000000

    .line 45
    .line 46
    invoke-static {v3, v1, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const v2, 0x7f0800ef

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const v2, 0x7f0800f1

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance v4, Landroid/app/RemoteAction;

    .line 60
    .line 61
    invoke-static {v3, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "play"

    .line 66
    .line 67
    const-string v4, "pause"

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v5, v3

    .line 74
    :goto_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    move-object v3, v4

    .line 77
    :cond_3
    new-instance p1, Landroid/app/RemoteAction;

    .line 78
    .line 79
    invoke-direct {p1, v2, v5, v3, v1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "build(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/core/v2/common/util/PipUtilsKt;->a(Lnet/comeandsee/thechosen/MobileMainActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lnet/comeandsee/thechosen/PipController;->b:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 16
    .line 17
    const-string v3, "landscape"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->k:Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x1

    .line 65
    xor-int/2addr v5, v6

    .line 66
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-wide v9, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->N:J

    .line 75
    .line 76
    cmp-long v7, v7, v9

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-gez v7, :cond_1

    .line 80
    .line 81
    move v7, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v7, v8

    .line 84
    :goto_0
    xor-int/2addr v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    xor-int/2addr v9, v6

    .line 94
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/4 v10, 0x6

    .line 99
    new-array v10, v10, [Ljava/lang/Boolean;

    .line 100
    .line 101
    aput-object v2, v10, v8

    .line 102
    .line 103
    aput-object v3, v10, v6

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v4, v10, v2

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    aput-object v5, v10, v2

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    aput-object v7, v10, v2

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v9, v10, v3

    .line 116
    .line 117
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p0, v3}, Lnet/comeandsee/thechosen/PipController;->b(Z)Landroid/app/PictureInPictureParams;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    new-instance v3, Lcom/bitmovin/media3/exoplayer/offline/a;

    .line 180
    .line 181
    invoke-direct {v3, v0, v8, v2}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_2

    .line 190
    :catch_1
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "pip_play"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "pip_pause"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnet/comeandsee/thechosen/PipController;->c:Lnet/comeandsee/thechosen/PipController$pipReceiver$1;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    iget-object v3, p0, Lnet/comeandsee/thechosen/PipController;->a:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method
