.class public abstract Lio/ably/lib/transport/ITransport$TransportParams;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ITransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransportParams"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/types/ClientOptions;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Lio/ably/lib/util/PlatformAgentProvider;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/util/PlatformAgentProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ITransport$TransportParams;->f:Lio/ably/lib/util/PlatformAgentProvider;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lio/ably/lib/transport/ITransport$TransportParams;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lio/ably/lib/types/Param;

    .line 11
    .line 12
    const-string v1, "v"

    .line 13
    .line 14
    const-string v2, "4"

    .line 15
    .line 16
    invoke-direct {p1, v1, v2}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lio/ably/lib/types/Param;

    .line 23
    .line 24
    iget-object v1, p0, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 25
    .line 26
    iget-boolean v2, v1, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, "msgpack"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "json"

    .line 34
    .line 35
    :goto_0
    const-string v3, "format"

    .line 36
    .line 37
    invoke-direct {p1, v3, v2}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean p1, v1, Lio/ably/lib/types/ClientOptions;->echoMessages:Z

    .line 44
    .line 45
    const-string v2, "false"

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lio/ably/lib/types/Param;

    .line 50
    .line 51
    const-string v3, "echo"

    .line 52
    .line 53
    invoke-direct {p1, v3, v2}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lio/ably/lib/transport/ITransport$TransportParams;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lio/ably/lib/types/Param;

    .line 68
    .line 69
    const-string v3, "resume"

    .line 70
    .line 71
    iget-object v4, p0, Lio/ably/lib/transport/ITransport$TransportParams;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1, v3, v4}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, v1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lio/ably/lib/util/StringUtils;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, v1, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lio/ably/lib/types/RecoveryKeyContext;->decode(Ljava/lang/String;)Lio/ably/lib/types/RecoveryKeyContext;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance v3, Lio/ably/lib/types/Param;

    .line 97
    .line 98
    const-string v4, "recover"

    .line 99
    .line 100
    invoke-virtual {p1}, Lio/ably/lib/types/RecoveryKeyContext;->getConnectionKey()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v3, v4, p1}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    iget-object p1, v1, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance v3, Lio/ably/lib/types/Param;

    .line 115
    .line 116
    const-string v4, "clientId"

    .line 117
    .line 118
    invoke-direct {v3, v4, p1}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-boolean p1, p0, Lio/ably/lib/transport/ITransport$TransportParams;->e:Z

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    new-instance p1, Lio/ably/lib/types/Param;

    .line 129
    .line 130
    const-string v3, "heartbeats"

    .line 131
    .line 132
    invoke-direct {p1, v3, v2}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, v1, Lio/ably/lib/types/ClientOptions;->transportParams:[Lio/ably/lib/types/Param;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance p1, Lio/ably/lib/types/Param;

    .line 150
    .line 151
    iget-object v1, v1, Lio/ably/lib/types/ClientOptions;->agents:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v2, p0, Lio/ably/lib/transport/ITransport$TransportParams;->f:Lio/ably/lib/util/PlatformAgentProvider;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lio/ably/lib/util/AgentHeaderCreator;->a(Ljava/util/Map;Lio/ably/lib/util/PlatformAgentProvider;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "agent"

    .line 160
    .line 161
    invoke-direct {p1, v2, v1}, Lio/ably/lib/types/Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "getConnectParams: params = "

    .line 170
    .line 171
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v1, "io.ably.lib.transport.ITransport"

    .line 182
    .line 183
    invoke-static {v1, p1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    new-array p1, p1, [Lio/ably/lib/types/Param;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, [Lio/ably/lib/types/Param;

    .line 197
    .line 198
    return-object p1
.end method
