.class public final Lcom/core/v2/notifications/service/AppFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->i:Landroidx/collection/ArrayMap;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "google."

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    const-string v5, "gcm."

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    const-string v5, "from"

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    const-string v5, "message_type"

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    const-string v5, "collapse_key"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->i:Landroidx/collection/ArrayMap;

    .line 88
    .line 89
    :cond_2
    iget-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->i:Landroidx/collection/ArrayMap;

    .line 90
    .line 91
    const-string v2, "getData(...)"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Lcom/google/firebase/messaging/NotificationParams;->k(Landroid/os/Bundle;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    new-instance v2, Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 107
    .line 108
    new-instance v3, Lcom/google/firebase/messaging/NotificationParams;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Lcom/google/firebase/messaging/NotificationParams;-><init>(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v3}, Lcom/google/firebase/messaging/RemoteMessage$Notification;-><init>(Lcom/google/firebase/messaging/NotificationParams;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 117
    .line 118
    :cond_3
    iget-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lcom/google/firebase/messaging/RemoteMessage$Notification;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    :cond_4
    const-string v2, "title"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    :cond_5
    iget-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    invoke-static {v0}, Lcom/google/firebase/messaging/NotificationParams;->k(Landroid/os/Bundle;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    new-instance v3, Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 145
    .line 146
    new-instance v4, Lcom/google/firebase/messaging/NotificationParams;

    .line 147
    .line 148
    invoke-direct {v4, v0}, Lcom/google/firebase/messaging/NotificationParams;-><init>(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v4}, Lcom/google/firebase/messaging/RemoteMessage$Notification;-><init>(Lcom/google/firebase/messaging/NotificationParams;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 155
    .line 156
    :cond_6
    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->j:Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage$Notification;->b:Ljava/lang/String;

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    :cond_7
    const-string p1, "body"

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    :cond_8
    const-string v0, "internal_link"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0, v2, p1, v0}, Lcom/core/v2/notifications/service/NotificationHelper;->a(Lcom/core/v2/notifications/service/AppFirebaseMessagingService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
