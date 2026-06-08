.class public Lio/ably/lib/realtime/AblyRealtime;
.super Lio/ably/lib/rest/AblyRest;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/AblyRealtime$InternalChannels;,
        Lio/ably/lib/realtime/AblyRealtime$Channels;
    }
.end annotation


# instance fields
.field public final p:Lio/ably/lib/realtime/Connection;

.field public final q:Lio/ably/lib/realtime/AblyRealtime$Channels;

.field public final r:Lio/ably/lib/objects/LiveObjectsPlugin;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ClientOptions;)V
    .locals 8

    .line 1
    new-instance v0, Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/ably/lib/rest/AblyBase;-><init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/util/AndroidPlatformAgentProvider;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;-><init>(Lio/ably/lib/realtime/AblyRealtime;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    const-string v2, "io.ably.lib.objects.DefaultLiveObjectsPlugin"

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lio/ably/lib/objects/Adapter;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Class;

    .line 30
    .line 31
    const-class v6, Lio/ably/lib/objects/ObjectsAdapter;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v3, v4, v7

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lio/ably/lib/objects/LiveObjectsPlugin;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v2

    .line 54
    goto :goto_0

    .line 55
    :catch_2
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :catch_3
    move-exception v2

    .line 58
    goto :goto_0

    .line 59
    :catch_4
    move-exception v2

    .line 60
    :goto_0
    const-string v3, "LiveObjects plugin not found in classpath. LiveObjects functionality will not be available."

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const-string v5, "io.ably.lib.objects.ObjectsHelper"

    .line 64
    .line 65
    invoke-static {v4, v5, v3, v2}, Lio/ably/lib/util/Log;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v1

    .line 69
    :goto_1
    iput-object v2, p0, Lio/ably/lib/realtime/AblyRealtime;->r:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 70
    .line 71
    new-instance v3, Lio/ably/lib/realtime/Connection;

    .line 72
    .line 73
    iget-object v4, p0, Lio/ably/lib/rest/AblyBase;->o:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 74
    .line 75
    invoke-direct {v3, p0, v0, v4, v2}, Lio/ably/lib/realtime/Connection;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/transport/ConnectionManager$Channels;Lio/ably/lib/util/AndroidPlatformAgentProvider;Lio/ably/lib/objects/LiveObjectsPlugin;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 79
    .line 80
    iget-object v0, p1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lio/ably/lib/types/RecoveryKeyContext;->decode(Ljava/lang/String;)Lio/ably/lib/types/RecoveryKeyContext;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lio/ably/lib/types/RecoveryKeyContext;->getChannelSerials()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, p0, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 133
    .line 134
    check-cast v5, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v5, v4, v1}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->c(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/realtime/Channel;

    .line 140
    .line 141
    .line 142
    move-result-object v4
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_5

    .line 143
    goto :goto_3

    .line 144
    :catch_5
    move-object v4, v1

    .line 145
    :goto_3
    if-eqz v4, :cond_0

    .line 146
    .line 147
    iget-object v4, v4, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 148
    .line 149
    iput-object v3, v4, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    iget-object v1, p0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 153
    .line 154
    iget-object v1, v1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 155
    .line 156
    invoke-virtual {v0}, Lio/ably/lib/types/RecoveryKeyContext;->getMsgSerial()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iput-wide v2, v1, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 161
    .line 162
    :cond_2
    iget-boolean p1, p1, Lio/ably/lib/types/ClientOptions;->autoConnect:Z

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iget-object p1, p0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 167
    .line 168
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 169
    .line 170
    invoke-virtual {p1}, Lio/ably/lib/transport/ConnectionManager;->h()V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lio/ably/lib/rest/AblyBase;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string v1, "io.ably.lib.realtime.AblyRealtime"

    .line 7
    .line 8
    const-string v2, "There was an exception releasing client instance base resources."

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lio/ably/lib/transport/ConnectionManager;->c:Z

    .line 22
    .line 23
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 24
    .line 25
    new-instance v3, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 26
    .line 27
    invoke-direct {v3, v2, v1, v1}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/ably/lib/realtime/AblyRealtime;->r:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lio/ably/lib/objects/LiveObjectsPlugin;->dispose()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
