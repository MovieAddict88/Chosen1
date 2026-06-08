.class public final synthetic Lcom/bitmovin/media3/common/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/common/util/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/common/util/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/common/util/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/common/util/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/common/util/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Receiver;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/common/util/a;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Receiver;->a:Lcom/bitmovin/media3/common/util/NetworkTypeObserver;

    .line 15
    .line 16
    const-string v2, "connectivity"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x2

    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    const/4 v10, 0x4

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    if-eq v6, v5, :cond_4

    .line 55
    .line 56
    if-eq v6, v10, :cond_5

    .line 57
    .line 58
    if-eq v6, v3, :cond_5

    .line 59
    .line 60
    if-eq v6, v9, :cond_3

    .line 61
    .line 62
    if-eq v6, v8, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v4, 0x7

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :pswitch_0
    move v4, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :pswitch_1
    move v4, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    packed-switch v2, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    :pswitch_2
    move v4, v9

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v5, 0x1d

    .line 85
    .line 86
    if-lt v2, v5, :cond_7

    .line 87
    .line 88
    move v4, v8

    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    move v4, v10

    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    const/4 v4, 0x3

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    move v4, v5

    .line 95
    :catch_0
    :cond_7
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x1f

    .line 98
    .line 99
    if-lt v2, v5, :cond_8

    .line 100
    .line 101
    if-ne v4, v3, :cond_8

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Api31;->a(Landroid/content/Context;Lcom/bitmovin/media3/common/util/NetworkTypeObserver;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;->d(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void

    .line 111
    :pswitch_6
    iget-object v0, p0, Lcom/bitmovin/media3/common/util/a;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/bitmovin/media3/common/util/NetworkTypeObserver;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/bitmovin/media3/common/util/a;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Landroid/content/Context;

    .line 118
    .line 119
    new-instance v2, Landroid/content/IntentFilter;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Receiver;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Lcom/bitmovin/media3/common/util/NetworkTypeObserver$Receiver;-><init>(Lcom/bitmovin/media3/common/util/NetworkTypeObserver;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    iget-object v0, p0, Lcom/bitmovin/media3/common/util/a;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/bitmovin/media3/common/util/a;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/bitmovin/media3/exoplayer/n;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->e:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->e:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v2, La2/a;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-direct {v2, v0, v1, v3}, La2/a;-><init>(Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler;->b:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 161
    .line 162
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemHandlerWrapper;

    .line 163
    .line 164
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/SystemHandlerWrapper;->a:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/common/util/SystemHandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    :goto_3
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
