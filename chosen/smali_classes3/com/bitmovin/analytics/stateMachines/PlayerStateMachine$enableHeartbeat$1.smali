.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableHeartbeat$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableHeartbeat$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableHeartbeat$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e:Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;->a:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;->a:Lcom/bitmovin/player/api/Player;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 14
    .line 15
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 16
    .line 17
    const-string v5, "player"

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget-object v2, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->f:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 22
    .line 23
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v7, 0x1e

    .line 26
    .line 27
    if-lt v6, v7, :cond_4

    .line 28
    .line 29
    iget-object v2, v2, Lcom/bitmovin/analytics/data/DeviceInformationProvider;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v6, "getPackageManager(...)"

    .line 36
    .line 37
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "amazon.hardware.fire_tv"

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v6, 0x1

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-string v2, "Amazon"

    .line 50
    .line 51
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const-string v7, "KF"

    .line 64
    .line 65
    invoke-static {v2, v7, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v6, :cond_5

    .line 70
    .line 71
    :cond_0
    sget-object v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    :try_start_0
    iget-wide v9, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    cmp-long v2, v7, v9

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v6, 0x0

    .line 98
    :goto_0
    iput-wide v7, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->s:J

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-static {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iget-boolean v5, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v4, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {v0, v3, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    iput-wide v7, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->s:J

    .line 135
    .line 136
    throw v1

    .line 137
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-static {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 144
    .line 145
    iget-wide v2, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->q:J

    .line 146
    .line 147
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    sget-object v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    iget-boolean v5, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v4, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-virtual {v0, v3, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
