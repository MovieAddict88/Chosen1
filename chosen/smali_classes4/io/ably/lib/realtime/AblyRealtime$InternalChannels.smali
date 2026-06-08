.class Lio/ably/lib/realtime/AblyRealtime$InternalChannels;
.super Lio/ably/lib/util/InternalMap;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/AblyRealtime$Channels;
.implements Lio/ably/lib/transport/ConnectionManager$Channels;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/AblyRealtime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalChannels"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/InternalMap<",
        "Ljava/lang/String;",
        "Lio/ably/lib/realtime/Channel;",
        ">;",
        "Lio/ably/lib/realtime/AblyRealtime$Channels;",
        "Lio/ably/lib/transport/ConnectionManager$Channels;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/ably/lib/realtime/AblyRealtime;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->b:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/ably/lib/util/InternalMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 21
    .line 22
    iget-object v5, v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 23
    .line 24
    iget-object v5, v5, Lio/ably/lib/types/ProtocolMessage;->channel:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lio/ably/lib/realtime/Channel;

    .line 71
    .line 72
    iget-object v3, v1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 78
    .line 79
    if-eq v3, v4, :cond_3

    .line 80
    .line 81
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 82
    .line 83
    if-eq v3, v5, :cond_3

    .line 84
    .line 85
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 86
    .line 87
    if-ne v3, v5, :cond_2

    .line 88
    .line 89
    :cond_3
    const-string v3, "io.ably.lib.realtime.AblyRealtime"

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v6, "reAttach(); channel = "

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3, v5}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_0
    iput-object v4, v1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 138
    .line 139
    iget-object v5, v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 140
    .line 141
    iget-object v5, v5, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    array-length v6, v5

    .line 146
    if-lez v6, :cond_4

    .line 147
    .line 148
    array-length v6, v5

    .line 149
    move v7, v2

    .line 150
    :goto_2
    if-ge v7, v6, :cond_4

    .line 151
    .line 152
    aget-object v8, v5, v7

    .line 153
    .line 154
    iget-object v9, v1, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 155
    .line 156
    iget-object v10, v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 157
    .line 158
    invoke-virtual {v9, v8, v10}, Lio/ably/lib/realtime/Presence;->a(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    monitor-exit v1

    .line 167
    goto :goto_1

    .line 168
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_6
    return-void
.end method

.method public final b(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->channel:Ljava/lang/String;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, v1, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->b:Lio/ably/lib/realtime/AblyRealtime;

    .line 9
    .line 10
    iget-object v3, v3, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 11
    .line 12
    check-cast v3, Lio/ably/lib/util/InternalMap;

    .line 13
    .line 14
    iget-object v3, v3, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v1, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->b:Lio/ably/lib/realtime/AblyRealtime;

    .line 24
    .line 25
    iget-object v3, v3, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 26
    .line 27
    check-cast v3, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v3, v0, v4}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->c(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/realtime/Channel;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v0, v4

    .line 38
    :goto_0
    move-object v3, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_13

    .line 42
    .line 43
    :cond_0
    move-object v3, v4

    .line 44
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v0, "io.ably.lib.realtime.AblyRealtime"

    .line 48
    .line 49
    const-string v2, "Received channel message for non-existent channel"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v0, "Server initiated detach for channel "

    .line 56
    .line 57
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 58
    .line 59
    const-string v6, ""

    .line 60
    .line 61
    iget-object v7, v3, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 62
    .line 63
    iget-object v8, v3, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 64
    .line 65
    iget-object v9, v3, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v10, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v11}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_3

    .line 76
    .line 77
    iget-object v11, v2, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 78
    .line 79
    sget-object v12, Lio/ably/lib/types/ProtocolMessage$Action;->message:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 80
    .line 81
    if-eq v11, v12, :cond_2

    .line 82
    .line 83
    sget-object v12, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 84
    .line 85
    if-eq v11, v12, :cond_2

    .line 86
    .line 87
    sget-object v12, Lio/ably/lib/types/ProtocolMessage$Action;->attached:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 88
    .line 89
    if-ne v11, v12, :cond_3

    .line 90
    .line 91
    :cond_2
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    iget-object v11, v8, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v12, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 96
    .line 97
    const-string v13, "Setting channel serial for channelName - "

    .line 98
    .line 99
    const-string v14, ", previous - "

    .line 100
    .line 101
    const-string v15, ", current - "

    .line 102
    .line 103
    invoke-static {v13, v9, v14, v11, v15}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v10, v11}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v11, v8, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 120
    .line 121
    :cond_3
    sget-object v11, Lio/ably/lib/realtime/ChannelBase$7;->b:[I

    .line 122
    .line 123
    iget-object v12, v2, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    aget v11, v11, v12

    .line 130
    .line 131
    const/4 v12, 0x2

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x1

    .line 134
    const/16 v15, 0x3a

    .line 135
    .line 136
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    packed-switch v11, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v3, "onChannelMessage(): Unexpected message action ("

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ")"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_12

    .line 166
    .line 167
    :pswitch_0
    iget-object v3, v3, Lio/ably/lib/realtime/ChannelBase;->k:Lio/ably/lib/realtime/RealtimeAnnotations;

    .line 168
    .line 169
    iget-object v4, v3, Lio/ably/lib/realtime/RealtimeAnnotations;->a:Lio/ably/lib/realtime/Channel;

    .line 170
    .line 171
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    move v7, v13

    .line 177
    :goto_2
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->annotations:[Lio/ably/lib/types/Annotation;

    .line 178
    .line 179
    array-length v8, v0

    .line 180
    if-ge v7, v8, :cond_8

    .line 181
    .line 182
    aget-object v8, v0, v7

    .line 183
    .line 184
    :try_start_3
    iget-object v0, v8, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object v0, v4, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Lio/ably/lib/types/BaseMessage;->decode(Lio/ably/lib/types/ChannelOptions;)V
    :try_end_3
    .catch Lio/ably/lib/types/MessageDecodeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    const-string v9, "io.ably.lib.realtime.RealtimeAnnotations"

    .line 196
    .line 197
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 200
    .line 201
    iget-object v0, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v4, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " on channel "

    .line 214
    .line 215
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v9, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_3
    iget-object v0, v8, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v0, v8, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 235
    .line 236
    :cond_5
    iget-wide v9, v8, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 237
    .line 238
    cmp-long v0, v9, v16

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    iget-wide v9, v2, Lio/ably/lib/types/ProtocolMessage;->timestamp:J

    .line 243
    .line 244
    iput-wide v9, v8, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 245
    .line 246
    :cond_6
    iget-object v0, v8, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v9, v2, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iput-object v0, v8, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 271
    .line 272
    :cond_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    :cond_9
    :goto_4
    if-ge v13, v0, :cond_2b

    .line 283
    .line 284
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    check-cast v2, Lio/ably/lib/types/Annotation;

    .line 291
    .line 292
    iget-object v4, v3, Lio/ably/lib/realtime/RealtimeAnnotations;->b:Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;->c(Lio/ably/lib/types/Annotation;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v2, Lio/ably/lib/types/Annotation;->type:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    move-object v4, v6

    .line 303
    :goto_5
    iget-object v7, v3, Lio/ably/lib/realtime/RealtimeAnnotations;->c:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;

    .line 310
    .line 311
    if-eqz v4, :cond_9

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationMulticaster;->c(Lio/ably/lib/types/Annotation;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_1
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lio/ably/lib/realtime/ChannelBase;->r(Lio/ably/lib/types/ErrorInfo;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :pswitch_2
    invoke-virtual {v7, v2}, Lio/ably/lib/realtime/Presence;->i(Lio/ably/lib/types/ProtocolMessage;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_12

    .line 328
    .line 329
    :pswitch_3
    iget-object v0, v7, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 330
    .line 331
    iget-object v3, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v3}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_d

    .line 338
    .line 339
    const-string v5, ":"

    .line 340
    .line 341
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    aget-object v8, v5, v13

    .line 346
    .line 347
    array-length v9, v5

    .line 348
    if-le v9, v14, :cond_b

    .line 349
    .line 350
    aget-object v6, v5, v14

    .line 351
    .line 352
    :cond_b
    iget-boolean v5, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->a:Z

    .line 353
    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    iget-object v5, v7, Lio/ably/lib/realtime/Presence;->g:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_c

    .line 363
    .line 364
    iget-object v5, v7, Lio/ably/lib/realtime/Presence;->g:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_c

    .line 371
    .line 372
    invoke-virtual {v7}, Lio/ably/lib/realtime/Presence;->c()V

    .line 373
    .line 374
    .line 375
    :cond_c
    invoke-virtual {v0}, Lio/ably/lib/realtime/Presence$PresenceMap;->f()V

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    iput-object v8, v7, Lio/ably/lib/realtime/Presence;->g:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_d
    move-object v6, v4

    .line 388
    :cond_e
    :goto_6
    invoke-virtual {v7, v2}, Lio/ably/lib/realtime/Presence;->i(Lio/ably/lib/types/ProtocolMessage;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_f

    .line 396
    .line 397
    invoke-static {v6}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_2b

    .line 402
    .line 403
    :cond_f
    invoke-virtual {v7}, Lio/ably/lib/realtime/Presence;->c()V

    .line 404
    .line 405
    .line 406
    iput-object v4, v7, Lio/ably/lib/realtime/Presence;->g:Ljava/lang/String;

    .line 407
    .line 408
    goto/16 :goto_12

    .line 409
    .line 410
    :pswitch_4
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 411
    .line 412
    if-ne v0, v5, :cond_21

    .line 413
    .line 414
    const-string v5, ". Message id = "

    .line 415
    .line 416
    const-string v6, ", channel = "

    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v7, "onMessage(); channel = "

    .line 421
    .line 422
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v7, v2, Lio/ably/lib/types/ProtocolMessage;->messages:[Lio/ably/lib/types/Message;

    .line 436
    .line 437
    aget-object v0, v7, v13

    .line 438
    .line 439
    array-length v8, v7

    .line 440
    sub-int/2addr v8, v14

    .line 441
    aget-object v8, v7, v8

    .line 442
    .line 443
    iget-object v11, v0, Lio/ably/lib/types/Message;->extras:Lio/ably/lib/types/MessageExtras;

    .line 444
    .line 445
    if-nez v11, :cond_10

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    invoke-virtual {v11}, Lio/ably/lib/types/MessageExtras;->getDelta()Lio/ably/lib/types/DeltaExtras;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :goto_7
    if-eqz v4, :cond_12

    .line 453
    .line 454
    invoke-virtual {v4}, Lio/ably/lib/types/DeltaExtras;->getFrom()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v11, v3, Lio/ably/lib/realtime/ChannelBase;->w:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_12

    .line 465
    .line 466
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 467
    .line 468
    iget-object v0, v0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v4, "Delta message decode failure - previous message not available. Message id = "

    .line 473
    .line 474
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-boolean v0, v3, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 494
    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    goto/16 :goto_12

    .line 498
    .line 499
    :cond_11
    const-string v0, "Starting delta decode failure recovery process"

    .line 500
    .line 501
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iput-boolean v14, v3, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 505
    .line 506
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$6;

    .line 507
    .line 508
    invoke-direct {v0, v3}, Lio/ably/lib/realtime/ChannelBase$6;-><init>(Lio/ably/lib/realtime/ChannelBase;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v14, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_12

    .line 515
    .line 516
    :cond_12
    move v4, v13

    .line 517
    :goto_8
    array-length v0, v7

    .line 518
    if-ge v4, v0, :cond_20

    .line 519
    .line 520
    aget-object v11, v7, v4

    .line 521
    .line 522
    iget-object v0, v11, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 523
    .line 524
    if-nez v0, :cond_13

    .line 525
    .line 526
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v0, v11, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 529
    .line 530
    :cond_13
    move/from16 v18, v13

    .line 531
    .line 532
    iget-wide v13, v11, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 533
    .line 534
    cmp-long v0, v13, v16

    .line 535
    .line 536
    if-nez v0, :cond_14

    .line 537
    .line 538
    iget-wide v12, v2, Lio/ably/lib/types/ProtocolMessage;->timestamp:J

    .line 539
    .line 540
    iput-wide v12, v11, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 541
    .line 542
    :cond_14
    iget-object v0, v11, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v0, :cond_15

    .line 545
    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v12, v2, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, v11, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 567
    .line 568
    :cond_15
    iget-object v0, v11, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    .line 569
    .line 570
    if-nez v0, :cond_16

    .line 571
    .line 572
    new-instance v0, Lio/ably/lib/types/MessageVersion;

    .line 573
    .line 574
    iget-object v12, v11, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 575
    .line 576
    iget-wide v13, v11, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 577
    .line 578
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-direct {v0, v12, v13}, Lio/ably/lib/types/MessageVersion;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v11, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    .line 586
    .line 587
    :cond_16
    iget-object v0, v11, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    .line 588
    .line 589
    iget-object v12, v0, Lio/ably/lib/types/MessageVersion;->serial:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v12, :cond_17

    .line 592
    .line 593
    iget-object v12, v11, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v12, v0, Lio/ably/lib/types/MessageVersion;->serial:Ljava/lang/String;

    .line 596
    .line 597
    :cond_17
    iget-wide v12, v0, Lio/ably/lib/types/MessageVersion;->timestamp:J

    .line 598
    .line 599
    cmp-long v12, v12, v16

    .line 600
    .line 601
    if-nez v12, :cond_18

    .line 602
    .line 603
    iget-wide v12, v11, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 604
    .line 605
    iput-wide v12, v0, Lio/ably/lib/types/MessageVersion;->timestamp:J

    .line 606
    .line 607
    :cond_18
    iget-object v0, v11, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 608
    .line 609
    if-nez v0, :cond_19

    .line 610
    .line 611
    new-instance v0, Lio/ably/lib/types/MessageAnnotations;

    .line 612
    .line 613
    invoke-direct {v0}, Lio/ably/lib/types/MessageAnnotations;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v0, v11, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 617
    .line 618
    :cond_19
    iget-object v0, v11, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 619
    .line 620
    iget-object v12, v0, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 621
    .line 622
    if-nez v12, :cond_1a

    .line 623
    .line 624
    new-instance v12, Lio/ably/lib/types/Summary;

    .line 625
    .line 626
    new-instance v13, Ljava/util/HashMap;

    .line 627
    .line 628
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-direct {v12, v13}, Lio/ably/lib/types/Summary;-><init>(Ljava/util/Map;)V

    .line 632
    .line 633
    .line 634
    iput-object v12, v0, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 635
    .line 636
    :cond_1a
    :try_start_4
    iget-object v0, v11, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 637
    .line 638
    if-eqz v0, :cond_1e

    .line 639
    .line 640
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 641
    .line 642
    iget-object v12, v3, Lio/ably/lib/realtime/ChannelBase;->z:Lio/ably/lib/types/DecodingContext;

    .line 643
    .line 644
    invoke-virtual {v11, v0, v12}, Lio/ably/lib/types/BaseMessage;->decode(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/types/DecodingContext;)V
    :try_end_4
    .catch Lio/ably/lib/types/MessageDecodeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 645
    .line 646
    .line 647
    goto/16 :goto_b

    .line 648
    .line 649
    :catch_2
    move-exception v0

    .line 650
    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 651
    .line 652
    iget v12, v0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 653
    .line 654
    const v13, 0x9c52

    .line 655
    .line 656
    .line 657
    if-ne v12, v13, :cond_1d

    .line 658
    .line 659
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 660
    .line 661
    iget-object v0, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v8, v11, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 664
    .line 665
    const-string v11, "Delta message decode failure - "

    .line 666
    .line 667
    invoke-static {v11, v0, v5, v8, v6}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-boolean v0, v3, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 682
    .line 683
    if-eqz v0, :cond_1b

    .line 684
    .line 685
    const/4 v5, 0x1

    .line 686
    goto :goto_9

    .line 687
    :cond_1b
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 688
    .line 689
    const-string v5, "Starting delta decode failure recovery process"

    .line 690
    .line 691
    invoke-static {v0, v5}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    iput-boolean v5, v3, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 696
    .line 697
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$6;

    .line 698
    .line 699
    invoke-direct {v0, v3}, Lio/ably/lib/realtime/ChannelBase$6;-><init>(Lio/ably/lib/realtime/ChannelBase;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v5, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 703
    .line 704
    .line 705
    :goto_9
    add-int/2addr v4, v5

    .line 706
    :goto_a
    array-length v0, v7

    .line 707
    if-ge v4, v0, :cond_2b

    .line 708
    .line 709
    aget-object v0, v7, v4

    .line 710
    .line 711
    iget-object v0, v0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 712
    .line 713
    if-nez v0, :cond_1c

    .line 714
    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    iget-object v3, v2, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :cond_1c
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 736
    .line 737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v5, "Delta recovery in progress - message skipped. Message id = "

    .line 740
    .line 741
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    add-int/lit8 v4, v4, 0x1

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_1d
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 764
    .line 765
    iget-object v0, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v12, v11, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 768
    .line 769
    const-string v13, "Message decode failure - "

    .line 770
    .line 771
    invoke-static {v13, v0, v5, v12, v6}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :cond_1e
    :goto_b
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->r:Ljava/util/HashMap;

    .line 786
    .line 787
    iget-object v12, v11, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 794
    .line 795
    if-eqz v0, :cond_1f

    .line 796
    .line 797
    invoke-virtual {v0, v11}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;->b(Lio/ably/lib/types/Message;)V

    .line 798
    .line 799
    .line 800
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 801
    .line 802
    move/from16 v13, v18

    .line 803
    .line 804
    const/4 v14, 0x1

    .line 805
    goto/16 :goto_8

    .line 806
    .line 807
    :cond_20
    move/from16 v18, v13

    .line 808
    .line 809
    iget-object v0, v8, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 810
    .line 811
    iput-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->w:Ljava/lang/String;

    .line 812
    .line 813
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->x:Ljava/lang/String;

    .line 816
    .line 817
    array-length v0, v7

    .line 818
    :goto_c
    if-ge v13, v0, :cond_2b

    .line 819
    .line 820
    aget-object v2, v7, v13

    .line 821
    .line 822
    iget-object v4, v3, Lio/ably/lib/realtime/ChannelBase;->q:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 823
    .line 824
    invoke-virtual {v4, v2}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;->b(Lio/ably/lib/types/Message;)V

    .line 825
    .line 826
    .line 827
    add-int/lit8 v13, v13, 0x1

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_21
    move/from16 v18, v13

    .line 831
    .line 832
    iget-boolean v0, v3, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 833
    .line 834
    if-eqz v0, :cond_22

    .line 835
    .line 836
    const-string v0, "Delta recovery in progress - message skipped."

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_22
    const-string v0, "Message skipped on a channel that is not ATTACHED."

    .line 840
    .line 841
    :goto_d
    iget-object v2, v2, Lio/ably/lib/types/ProtocolMessage;->messages:[Lio/ably/lib/types/Message;

    .line 842
    .line 843
    array-length v3, v2

    .line 844
    move/from16 v4, v18

    .line 845
    .line 846
    :goto_e
    if-ge v4, v3, :cond_2b

    .line 847
    .line 848
    aget-object v5, v2, v4

    .line 849
    .line 850
    const-string v6, " Message id = %s, channel = %s"

    .line 851
    .line 852
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    iget-object v5, v5, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 857
    .line 858
    new-array v7, v12, [Ljava/lang/Object;

    .line 859
    .line 860
    aput-object v5, v7, v18

    .line 861
    .line 862
    const/4 v5, 0x1

    .line 863
    aput-object v9, v7, v5

    .line 864
    .line 865
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {v10, v6}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    add-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :pswitch_5
    move v5, v14

    .line 876
    iget-object v6, v3, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    if-eq v6, v5, :cond_26

    .line 883
    .line 884
    if-eq v6, v12, :cond_25

    .line 885
    .line 886
    const/4 v5, 0x3

    .line 887
    if-eq v6, v5, :cond_23

    .line 888
    .line 889
    const/4 v5, 0x6

    .line 890
    if-eq v6, v5, :cond_25

    .line 891
    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :cond_23
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 895
    .line 896
    if-eqz v0, :cond_24

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_24
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->A:Lio/ably/lib/types/ErrorInfo;

    .line 900
    .line 901
    :goto_f
    invoke-virtual {v3, v0}, Lio/ably/lib/realtime/ChannelBase;->q(Lio/ably/lib/types/ErrorInfo;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_12

    .line 905
    .line 906
    :cond_25
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 907
    .line 908
    new-instance v5, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v0, "; attempting reattach"

    .line 917
    .line 918
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 929
    .line 930
    const/4 v5, 0x1

    .line 931
    invoke-virtual {v3, v5, v4, v0}, Lio/ably/lib/realtime/ChannelBase;->h(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_12

    .line 935
    .line 936
    :cond_26
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 937
    .line 938
    new-instance v4, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v0, " whilst attaching; moving to suspended"

    .line 947
    .line 948
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 959
    .line 960
    invoke-virtual {v3, v0}, Lio/ably/lib/realtime/ChannelBase;->u(Lio/ably/lib/types/ErrorInfo;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3}, Lio/ably/lib/realtime/ChannelBase;->o()V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_12

    .line 967
    .line 968
    :pswitch_6
    move/from16 v18, v13

    .line 969
    .line 970
    invoke-virtual {v3}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 971
    .line 972
    .line 973
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 974
    .line 975
    iput-object v0, v8, Lio/ably/lib/types/ChannelProperties;->attachSerial:Ljava/lang/String;

    .line 976
    .line 977
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->params:Ljava/util/Map;

    .line 978
    .line 979
    iput-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->u:Ljava/util/Map;

    .line 980
    .line 981
    iget v0, v2, Lio/ably/lib/types/ProtocolMessage;->flags:I

    .line 982
    .line 983
    invoke-static {v0}, Lio/ably/lib/types/ChannelMode;->toSet(I)Ljava/util/Set;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    iput-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->v:Ljava/util/Set;

    .line 988
    .line 989
    const/4 v6, 0x1

    .line 990
    iput-boolean v6, v3, Lio/ably/lib/realtime/ChannelBase;->n:Z

    .line 991
    .line 992
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 993
    .line 994
    sget-object v6, Lio/ably/lib/realtime/ChannelState;->l:Lio/ably/lib/realtime/ChannelState;

    .line 995
    .line 996
    if-eq v0, v6, :cond_2a

    .line 997
    .line 998
    sget-object v6, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 999
    .line 1000
    if-ne v0, v6, :cond_27

    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_27
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->j:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 1004
    .line 1005
    if-eqz v0, :cond_28

    .line 1006
    .line 1007
    :try_start_5
    sget-object v4, Lio/ably/lib/types/ProtocolMessage$Flag;->has_objects:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 1008
    .line 1009
    invoke-virtual {v2, v4}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-interface {v0, v9, v5, v4}, Lio/ably/lib/objects/LiveObjectsPlugin;->handleStateChange(Ljava/lang/String;Lio/ably/lib/realtime/ChannelState;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1014
    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :catchall_1
    move-exception v0

    .line 1018
    const-string v4, "Unexpected exception in liveObjectsPlugin.handle"

    .line 1019
    .line 1020
    invoke-static {v10, v0, v4}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_28
    :goto_10
    iget-object v0, v3, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 1024
    .line 1025
    if-ne v0, v5, :cond_29

    .line 1026
    .line 1027
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1028
    .line 1029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    const-string v4, "Server initiated attach for channel "

    .line 1032
    .line 1033
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 1047
    .line 1048
    invoke-virtual {v2, v0}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_2b

    .line 1053
    .line 1054
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 1055
    .line 1056
    move/from16 v4, v18

    .line 1057
    .line 1058
    invoke-virtual {v3, v4, v0}, Lio/ably/lib/realtime/ChannelBase;->n(ZLio/ably/lib/types/ErrorInfo;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 1062
    .line 1063
    invoke-virtual {v2, v0}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v7, v0}, Lio/ably/lib/realtime/Presence;->f(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_12

    .line 1071
    :cond_29
    iget-object v0, v2, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 1072
    .line 1073
    sget-object v4, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-virtual {v3, v5, v0, v4}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Lio/ably/lib/types/ProtocolMessage;->hasFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-virtual {v7, v0}, Lio/ably/lib/realtime/Presence;->f(Z)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_2a
    :goto_11
    const-string v0, "setAttached(): channel is in detaching state, as per RTL5k sending detach message!"

    .line 1093
    .line 1094
    invoke-static {v10, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :try_start_6
    invoke-virtual {v3, v4}, Lio/ably/lib/realtime/ChannelBase;->p(Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_6
    .catch Lio/ably/lib/types/AblyException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1098
    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :catch_3
    move-exception v0

    .line 1102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-static {v10, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_2b
    :goto_12
    return-void

    .line 1110
    :goto_13
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1111
    throw v0

    .line 1112
    nop

    .line 1113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/realtime/Channel;
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->b:Lio/ably/lib/realtime/AblyRealtime;

    .line 4
    .line 5
    iget-object v2, v1, Lio/ably/lib/realtime/AblyRealtime;->r:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p2, v2}, Lio/ably/lib/realtime/ChannelBase;-><init>(Lio/ably/lib/realtime/AblyRealtime;Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/objects/LiveObjectsPlugin;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->l:Lio/ably/lib/rest/AblyBase$Channels;

    .line 11
    .line 12
    invoke-interface {v1, p1, p2}, Lio/ably/lib/rest/AblyBase$Channels;->d(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/rest/Channel;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lio/ably/lib/realtime/Channel;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object v0, p1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 28
    .line 29
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 30
    .line 31
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 32
    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_1
    iput-object p2, p1, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 50
    .line 51
    iget-object v0, p1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p2}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    :cond_3
    const/4 p2, 0x1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, p2, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    const p1, 0x9c40

    .line 76
    .line 77
    .line 78
    const/16 p2, 0x190

    .line 79
    .line 80
    const-string v0, "Channels.get() cannot be used to set channel options that would cause the channel to reattach. Please, use Channel.setOptions() instead."

    .line 81
    .line 82
    invoke-static {p1, p2, v0}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1

    .line 87
    :cond_5
    return-object p1

    .line 88
    :cond_6
    return-object v0
.end method
