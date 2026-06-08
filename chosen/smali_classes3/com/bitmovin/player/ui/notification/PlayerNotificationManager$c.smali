.class Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->a(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->e(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "com.bitmovin.player.replay"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "com.bitmovin.player.play"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_8

    .line 39
    .line 40
    const-string v1, "com.bitmovin.player.pause"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    const-string v1, "com.bitmovin.player.ffwd"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const-string v2, "com.bitmovin.player.rewind"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v1, "com.bitmovin.player.stop"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->unload()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->i(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->c(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    iget-object v1, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->b(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, p1, v0, p2}, Lcom/bitmovin/player/api/ui/notification/CustomActionReceiver;->onCustomAction(Lcom/bitmovin/player/api/Player;Ljava/lang/String;Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->g(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object p2, p0, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager$c;->a:Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;->h(Lcom/bitmovin/player/ui/notification/PlayerNotificationManager;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    neg-long v0, v0

    .line 134
    :goto_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isLive()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getTimeShift()D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    long-to-double v0, v0

    .line 150
    div-double/2addr v0, v2

    .line 151
    add-double/2addr v0, v4

    .line 152
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/api/Player;->timeShift(D)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    long-to-double v0, v0

    .line 161
    div-double/2addr v0, v2

    .line 162
    add-double/2addr v0, v4

    .line 163
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/api/Player;->seek(D)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->play()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->pause()V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_3
    return-void
.end method
