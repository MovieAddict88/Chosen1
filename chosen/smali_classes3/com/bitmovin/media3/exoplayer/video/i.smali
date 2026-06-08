.class public final synthetic Lcom/bitmovin/media3/exoplayer/video/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/i;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/video/i;->i:J

    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/video/i;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/video/i;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/bitmovin/media3/exoplayer/video/i;->h:I

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/video/i;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/video/i;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/video/i;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/video/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/video/i;->i:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/video/i;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/video/i;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    sget-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v4, Lcom/facebook/appevents/internal/SessionInfo;->b:Ljava/lang/Long;

    .line 26
    .line 27
    :goto_0
    sget-object v6, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 28
    .line 29
    const-string v7, "appContext"

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    new-instance v4, Lcom/facebook/appevents/internal/SessionInfo;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v4, v6, v5}, Lcom/facebook/appevents/internal/SessionInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 43
    .line 44
    sget-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v4}, Lcom/facebook/appevents/internal/SessionLogger;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sub-long v8, v0, v8

    .line 60
    .line 61
    sget-object v4, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 62
    .line 63
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/facebook/internal/FetchedAppSettingsManager;->b(Ljava/lang/String;)Lcom/facebook/internal/FetchedAppSettings;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x3c

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget v4, v4, Lcom/facebook/internal/FetchedAppSettings;->b:I

    .line 77
    .line 78
    :goto_1
    mul-int/lit16 v4, v4, 0x3e8

    .line 79
    .line 80
    int-to-long v10, v4

    .line 81
    cmp-long v4, v8, v10

    .line 82
    .line 83
    if-lez v4, :cond_3

    .line 84
    .line 85
    sget-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 86
    .line 87
    sget-object v6, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v4, v6}, Lcom/facebook/appevents/internal/SessionLogger;->d(Ljava/lang/String;Lcom/facebook/appevents/internal/SessionInfo;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v4}, Lcom/facebook/appevents/internal/SessionLogger;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/facebook/appevents/internal/SessionInfo;

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v2, v3, v5}, Lcom/facebook/appevents/internal/SessionInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    sput-object v2, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 113
    .line 114
    cmp-long v2, v8, v2

    .line 115
    .line 116
    if-lez v2, :cond_5

    .line 117
    .line 118
    sget-object v2, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget v3, v2, Lcom/facebook/appevents/internal/SessionInfo;->d:I

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    iput v3, v2, Lcom/facebook/appevents/internal/SessionInfo;->d:I

    .line 128
    .line 129
    :cond_5
    :goto_2
    sget-object v2, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lcom/facebook/appevents/internal/SessionInfo;->b:Ljava/lang/Long;

    .line 139
    .line 140
    :goto_3
    sget-object v0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-virtual {v0}, Lcom/facebook/appevents/internal/SessionInfo;->a()V

    .line 146
    .line 147
    .line 148
    :goto_4
    return-void

    .line 149
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/i;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/bitmovin/player/core/p/e;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/i;->k:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/bitmovin/player/api/source/Source;

    .line 156
    .line 157
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/i;->i:J

    .line 158
    .line 159
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/core/p/e;->g(Lcom/bitmovin/player/core/p/e;Lcom/bitmovin/player/api/source/Source;J)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/i;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/i;->k:Ljava/lang/Object;

    .line 168
    .line 169
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/video/i;->i:J

    .line 170
    .line 171
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;

    .line 172
    .line 173
    sget-object v4, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;->onRenderedFirstFrame(Ljava/lang/Object;J)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
