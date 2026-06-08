.class public Lorg/java_websocket/drafts/Draft_6455;
.super Lorg/java_websocket/drafts/Draft;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final b:Lorg/slf4j/Logger;

.field public c:Lorg/java_websocket/extensions/IExtension;

.field public final d:Lorg/java_websocket/extensions/DefaultExtension;

.field public final e:Ljava/util/ArrayList;

.field public f:Lorg/java_websocket/extensions/IExtension;

.field public g:Lorg/java_websocket/protocols/IProtocol;

.field public final h:Ljava/util/ArrayList;

.field public i:Lorg/java_websocket/framing/Framedata;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/nio/ByteBuffer;

.field public final l:Ljava/security/SecureRandom;

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/java_websocket/drafts/Draft;->a:Lorg/java_websocket/enums/Role;

    .line 6
    .line 7
    const-class v1, Lorg/java_websocket/drafts/Draft_6455;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 14
    .line 15
    new-instance v1, Lorg/java_websocket/extensions/DefaultExtension;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 21
    .line 22
    new-instance v1, Lorg/java_websocket/extensions/DefaultExtension;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->d:Lorg/java_websocket/extensions/DefaultExtension;

    .line 28
    .line 29
    new-instance v1, Ljava/security/SecureRandom;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->l:Ljava/security/SecureRandom;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-lt p3, v1, :cond_3

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lorg/java_websocket/extensions/IExtension;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-class v5, Lorg/java_websocket/extensions/DefaultExtension;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    iput p3, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 127
    .line 128
    iput-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method


# virtual methods
.method public final c(Lorg/java_websocket/handshake/HandshakeImpl1Client;Lorg/java_websocket/handshake/ServerHandshake;)Lorg/java_websocket/enums/HandshakeState;
    .locals 5

    .line 1
    check-cast p2, Lorg/java_websocket/handshake/HandshakedataImpl1;

    .line 2
    .line 3
    const-string v0, "Upgrade"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "websocket"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lorg/java_websocket/enums/HandshakeState;->i:Lorg/java_websocket/enums/HandshakeState;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const-string v0, "Connection"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "upgrade"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p1, Lorg/java_websocket/handshake/HandshakedataImpl1;->a:Ljava/util/TreeMap;

    .line 42
    .line 43
    const-string v3, "Sec-WebSocket-Key"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p2, Lorg/java_websocket/handshake/HandshakedataImpl1;->a:Ljava/util/TreeMap;

    .line 52
    .line 53
    const-string v4, "Sec-WebSocket-Accept"

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p2, v4}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v3}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 76
    .line 77
    invoke-static {p1, v3}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :try_start_0
    const-string v3, "SHA1"

    .line 82
    .line 83
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 84
    .line 85
    .line 86
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :try_start_1
    array-length v3, p1

    .line 96
    invoke-static {v3, p1}, Lorg/java_websocket/util/Base64;->b(I[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_0

    .line 101
    :catch_0
    const/4 p1, 0x0

    .line 102
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    const-string p1, "acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key."

    .line 109
    .line 110
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_1
    const-string p1, "Sec-WebSocket-Extensions"

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sget-object v3, Lorg/java_websocket/enums/HandshakeState;->h:Lorg/java_websocket/enums/HandshakeState;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lorg/java_websocket/extensions/IExtension;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 143
    .line 144
    const-string v0, "acceptHandshakeAsClient - Matching extension found: {}"

    .line 145
    .line 146
    invoke-interface {v2, p1, v0}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object p1, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object p1, v1

    .line 152
    :goto_1
    const-string v0, "Sec-WebSocket-Protocol"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p2}, Lorg/java_websocket/drafts/Draft_6455;->h(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v3, :cond_3

    .line 163
    .line 164
    if-ne p1, v3, :cond_3

    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_3
    const-string p1, "acceptHandshakeAsClient - No matching extension or protocol found."

    .line 168
    .line 169
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :catch_1
    move-exception p1

    .line 174
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_4
    :goto_2
    const-string p1, "acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept"

    .line 181
    .line 182
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    const-string p1, "acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake."

    .line 187
    .line 188
    invoke-interface {v2, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method

.method public final d(Lorg/java_websocket/handshake/ClientHandshake;)Lorg/java_websocket/enums/HandshakeState;
    .locals 5

    .line 1
    check-cast p1, Lorg/java_websocket/handshake/HandshakedataImpl1;

    .line 2
    .line 3
    const-string v0, "Sec-WebSocket-Version"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_0
    const/16 v0, 0xd

    .line 30
    .line 31
    sget-object v1, Lorg/java_websocket/enums/HandshakeState;->i:Lorg/java_websocket/enums/HandshakeState;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 34
    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    const-string p1, "acceptHandshakeAsServer - Wrong websocket version."

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    const-string v0, "Sec-WebSocket-Extensions"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sget-object v4, Lorg/java_websocket/enums/HandshakeState;->h:Lorg/java_websocket/enums/HandshakeState;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lorg/java_websocket/extensions/IExtension;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 72
    .line 73
    const-string v2, "acceptHandshakeAsServer - Matching extension found: {}"

    .line 74
    .line 75
    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_0
    const-string v2, "Sec-WebSocket-Protocol"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lorg/java_websocket/drafts/Draft_6455;->h(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v4, :cond_3

    .line 92
    .line 93
    if-ne v0, v4, :cond_3

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p1, "acceptHandshakeAsServer - No matching extension or protocol found."

    .line 97
    .line 98
    invoke-interface {v3, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lorg/java_websocket/drafts/Draft_6455;

    .line 18
    .line 19
    iget v0, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 20
    .line 21
    iget v1, p1, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p1, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p1, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object p1, p1, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_5
    iget-object p1, p1, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    if-ge v5, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-long v6, v6

    .line 28
    add-long/2addr v3, v6

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget v0, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, v3, v0

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 45
    .line 46
    const-string v1, "Payload limit reached. Allowed: {} Current: {}"

    .line 47
    .line 48
    iget v2, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v0, v1, v2, v3}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 62
    .line 63
    iget v1, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final h(Ljava/lang/String;)Lorg/java_websocket/enums/HandshakeState;
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/java_websocket/protocols/IProtocol;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lorg/java_websocket/protocols/Protocol;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 25
    .line 26
    const-string v1, "acceptHandshake - Matching protocol found: {}"

    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->h:Lorg/java_websocket/enums/HandshakeState;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lorg/java_websocket/enums/HandshakeState;->i:Lorg/java_websocket/enums/HandshakeState;

    .line 35
    .line 36
    return-object p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 26
    .line 27
    ushr-int/lit8 v2, v1, 0x20

    .line 28
    .line 29
    xor-int/2addr v1, v2

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final i()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    move v6, v3

    .line 14
    :goto_0
    if-ge v6, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    add-long/2addr v4, v7

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->f()V

    .line 34
    .line 35
    .line 36
    long-to-int v1, v4

    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v1
.end method

.method public final j(Lorg/java_websocket/WebSocketImpl;Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "Runtime exception during onWebsocketMessage"

    .line 4
    .line 5
    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Lorg/java_websocket/WebSocketImpl;Lorg/java_websocket/framing/Framedata;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/java_websocket/enums/Opcode;->j:Lorg/java_websocket/enums/Opcode;

    .line 2
    .line 3
    sget-object v1, Lorg/java_websocket/enums/Opcode;->i:Lorg/java_websocket/enums/Opcode;

    .line 4
    .line 5
    sget-object v2, Lorg/java_websocket/enums/Opcode;->h:Lorg/java_websocket/enums/Opcode;

    .line 6
    .line 7
    sget-object v3, Lorg/java_websocket/enums/Opcode;->l:Lorg/java_websocket/enums/Opcode;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Lorg/java_websocket/framing/FramedataImpl1;

    .line 11
    .line 12
    iget-object v5, v4, Lorg/java_websocket/framing/FramedataImpl1;->b:Lorg/java_websocket/enums/Opcode;

    .line 13
    .line 14
    sget-object v6, Lorg/java_websocket/enums/Opcode;->m:Lorg/java_websocket/enums/Opcode;

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    instance-of v0, p2, Lorg/java_websocket/framing/CloseFrame;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Lorg/java_websocket/framing/CloseFrame;

    .line 23
    .line 24
    iget v0, p2, Lorg/java_websocket/framing/CloseFrame;->h:I

    .line 25
    .line 26
    iget-object p2, p2, Lorg/java_websocket/framing/CloseFrame;->i:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x3ed

    .line 30
    .line 31
    const-string p2, ""

    .line 32
    .line 33
    :goto_0
    iget-object v1, p1, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 34
    .line 35
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2, v3}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1, v0, p2, v3}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v6, Lorg/java_websocket/enums/Opcode;->k:Lorg/java_websocket/enums/Opcode;

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 53
    .line 54
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lorg/java_websocket/framing/PongFrame;

    .line 60
    .line 61
    check-cast p2, Lorg/java_websocket/framing/PingFrame;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lorg/java_websocket/framing/FramedataImpl1;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lorg/java_websocket/framing/FramedataImpl1;->c:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-object p2, v1, Lorg/java_websocket/framing/FramedataImpl1;->c:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lorg/java_websocket/WebSocketImpl;->h(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 78
    .line 79
    invoke-interface {p1}, Lio/ably/lib/network/WebSocketListener;->b()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    if-ne v5, v3, :cond_4

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p1, Lorg/java_websocket/WebSocketImpl;->t:J

    .line 90
    .line 91
    iget-object p1, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-boolean v3, v4, Lorg/java_websocket/framing/FramedataImpl1;->a:Z

    .line 98
    .line 99
    const/16 v4, 0x3ea

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    if-ne v5, v2, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v2, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 107
    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    if-ne v5, v1, :cond_6

    .line 111
    .line 112
    :try_start_0
    iget-object v0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 113
    .line 114
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lorg/java_websocket/util/Charsetfunctions;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 126
    .line 127
    iget-object v0, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 128
    .line 129
    invoke-interface {v0, p2}, Lio/ably/lib/network/WebSocketListener;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :catch_0
    move-exception p2

    .line 135
    invoke-virtual {p0, p1, p2}, Lorg/java_websocket/drafts/Draft_6455;->j(Lorg/java_websocket/WebSocketImpl;Ljava/lang/RuntimeException;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_6
    if-ne v5, v0, :cond_7

    .line 141
    .line 142
    :try_start_1
    iget-object v0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 143
    .line 144
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 152
    .line 153
    iget-object v0, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 154
    .line 155
    invoke-interface {v0, p2}, Lio/ably/lib/network/WebSocketListener;->g(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :catch_1
    move-exception p2

    .line 161
    invoke-virtual {p0, p1, p2}, Lorg/java_websocket/drafts/Draft_6455;->j(Lorg/java_websocket/WebSocketImpl;Ljava/lang/RuntimeException;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_7
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 167
    .line 168
    const-string p2, "non control or continious frame expected"

    .line 169
    .line 170
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 174
    .line 175
    invoke-direct {p1, v4, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 180
    .line 181
    const-string p2, "Protocol error: Continuous frame sequence not completed."

    .line 182
    .line 183
    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 187
    .line 188
    const-string p2, "Continuous frame sequence not completed."

    .line 189
    .line 190
    invoke-direct {p1, v4, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_9
    :goto_1
    iget-object v6, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 195
    .line 196
    const-string v7, "Protocol error: Previous continuous frame sequence not completed."

    .line 197
    .line 198
    if-eq v5, v2, :cond_b

    .line 199
    .line 200
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 201
    .line 202
    if-nez p1, :cond_a

    .line 203
    .line 204
    iput-object p2, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 205
    .line 206
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Lorg/java_websocket/drafts/Draft_6455;->e(Ljava/nio/ByteBuffer;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->f()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_a
    invoke-interface {v6, v7}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 222
    .line 223
    const-string p2, "Previous continuous frame sequence not completed."

    .line 224
    .line 225
    invoke-direct {p1, v4, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_b
    const-string v8, "Continuous frame sequence was not started."

    .line 230
    .line 231
    if-eqz v3, :cond_f

    .line 232
    .line 233
    iget-object v3, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 234
    .line 235
    if-eqz v3, :cond_e

    .line 236
    .line 237
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {p0, v3}, Lorg/java_websocket/drafts/Draft_6455;->e(Ljava/nio/ByteBuffer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->f()V

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 248
    .line 249
    move-object v4, v3

    .line 250
    check-cast v4, Lorg/java_websocket/framing/FramedataImpl1;

    .line 251
    .line 252
    iget-object v4, v4, Lorg/java_websocket/framing/FramedataImpl1;->b:Lorg/java_websocket/enums/Opcode;

    .line 253
    .line 254
    if-ne v4, v1, :cond_c

    .line 255
    .line 256
    check-cast v3, Lorg/java_websocket/framing/FramedataImpl1;

    .line 257
    .line 258
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->i()Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v0}, Lorg/java_websocket/framing/FramedataImpl1;->c(Ljava/nio/ByteBuffer;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 266
    .line 267
    check-cast v0, Lorg/java_websocket/framing/FramedataImpl1;

    .line 268
    .line 269
    invoke-virtual {v0}, Lorg/java_websocket/framing/FramedataImpl1;->b()V

    .line 270
    .line 271
    .line 272
    :try_start_2
    iget-object v0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 273
    .line 274
    iget-object v3, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 275
    .line 276
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Lorg/java_websocket/util/Charsetfunctions;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 288
    .line 289
    iget-object v0, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 290
    .line 291
    invoke-interface {v0, v3}, Lio/ably/lib/network/WebSocketListener;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catch_2
    move-exception v0

    .line 296
    invoke-virtual {p0, p1, v0}, Lorg/java_websocket/drafts/Draft_6455;->j(Lorg/java_websocket/WebSocketImpl;Ljava/lang/RuntimeException;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    if-ne v4, v0, :cond_d

    .line 301
    .line 302
    check-cast v3, Lorg/java_websocket/framing/FramedataImpl1;

    .line 303
    .line 304
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->i()Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3, v0}, Lorg/java_websocket/framing/FramedataImpl1;->c(Ljava/nio/ByteBuffer;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 312
    .line 313
    check-cast v0, Lorg/java_websocket/framing/FramedataImpl1;

    .line 314
    .line 315
    invoke-virtual {v0}, Lorg/java_websocket/framing/FramedataImpl1;->b()V

    .line 316
    .line 317
    .line 318
    :try_start_3
    iget-object v0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 319
    .line 320
    iget-object v3, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 321
    .line 322
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 330
    .line 331
    iget-object v0, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 332
    .line 333
    invoke-interface {v0, v3}, Lio/ably/lib/network/WebSocketListener;->g(Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :catch_3
    move-exception v0

    .line 338
    invoke-virtual {p0, p1, v0}, Lorg/java_websocket/drafts/Draft_6455;->j(Lorg/java_websocket/WebSocketImpl;Ljava/lang/RuntimeException;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_2
    const/4 p1, 0x0

    .line 342
    iput-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 343
    .line 344
    invoke-virtual {p0}, Lorg/java_websocket/drafts/Draft_6455;->g()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_e
    invoke-interface {v6, v7}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 352
    .line 353
    invoke-direct {p1, v4, v8}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_f
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 358
    .line 359
    if-eqz p1, :cond_13

    .line 360
    .line 361
    :goto_3
    if-ne v5, v1, :cond_11

    .line 362
    .line 363
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lorg/java_websocket/util/Charsetfunctions;->a(Ljava/nio/ByteBuffer;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_10

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_10
    const-string p1, "Protocol error: Payload is not UTF8"

    .line 375
    .line 376
    invoke-interface {v6, p1}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 380
    .line 381
    const/16 p2, 0x3ef

    .line 382
    .line 383
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(I)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_11
    :goto_4
    if-ne v5, v2, :cond_12

    .line 388
    .line 389
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->i:Lorg/java_websocket/framing/Framedata;

    .line 390
    .line 391
    if-eqz p1, :cond_12

    .line 392
    .line 393
    invoke-interface {p2}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0, p1}, Lorg/java_websocket/drafts/Draft_6455;->e(Ljava/nio/ByteBuffer;)V

    .line 398
    .line 399
    .line 400
    :cond_12
    :goto_5
    return-void

    .line 401
    :cond_13
    const-string p1, "Protocol error: Continuous frame sequence was not started."

    .line 402
    .line 403
    invoke-interface {v6, p1}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 407
    .line 408
    invoke-direct {p1, v4, v8}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p1
.end method

.method public final l(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 7

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-string v2, "Negative count"

    .line 9
    .line 10
    const/16 v3, 0x3ea

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-le v4, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0, v4, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v1, v5, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v4

    .line 73
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lorg/java_websocket/drafts/Draft_6455;->m(Ljava/nio/ByteBuffer;)Lorg/java_websocket/framing/FramedataImpl1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Lorg/java_websocket/exceptions/IncompleteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    iget v0, v0, Lorg/java_websocket/exceptions/IncompleteException;->h:I

    .line 101
    .line 102
    if-ltz v0, :cond_1

    .line 103
    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 122
    .line 123
    invoke-direct {p1, v3, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/java_websocket/drafts/Draft_6455;->m(Ljava/nio/ByteBuffer;)Lorg/java_websocket/framing/FramedataImpl1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/java_websocket/exceptions/IncompleteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v1

    .line 145
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    iget v1, v1, Lorg/java_websocket/exceptions/IncompleteException;->h:I

    .line 149
    .line 150
    if-ltz v1, :cond_3

    .line 151
    .line 152
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    new-instance p1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 163
    .line 164
    invoke-direct {p1, v3, v2}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_4
    :goto_3
    return-object v0
.end method

.method public final m(Ljava/nio/ByteBuffer;)Lorg/java_websocket/framing/FramedataImpl1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1e

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/java_websocket/drafts/Draft_6455;->o(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    shr-int/lit8 v5, v4, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v5, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    and-int/lit8 v8, v4, 0x40

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    move v8, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v8, 0x0

    .line 34
    :goto_1
    and-int/lit8 v9, v4, 0x20

    .line 35
    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    move v9, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v9, 0x0

    .line 41
    :goto_2
    and-int/lit8 v10, v4, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_3

    .line 44
    .line 45
    move v10, v7

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v10, 0x0

    .line 48
    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    and-int/lit8 v12, v11, -0x80

    .line 53
    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    move v12, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v12, 0x0

    .line 59
    :goto_4
    and-int/lit8 v11, v11, 0x7f

    .line 60
    .line 61
    int-to-byte v11, v11

    .line 62
    and-int/lit8 v4, v4, 0xf

    .line 63
    .line 64
    int-to-byte v4, v4

    .line 65
    sget-object v13, Lorg/java_websocket/enums/Opcode;->i:Lorg/java_websocket/enums/Opcode;

    .line 66
    .line 67
    sget-object v14, Lorg/java_websocket/enums/Opcode;->m:Lorg/java_websocket/enums/Opcode;

    .line 68
    .line 69
    sget-object v15, Lorg/java_websocket/enums/Opcode;->k:Lorg/java_websocket/enums/Opcode;

    .line 70
    .line 71
    sget-object v6, Lorg/java_websocket/enums/Opcode;->h:Lorg/java_websocket/enums/Opcode;

    .line 72
    .line 73
    sget-object v3, Lorg/java_websocket/enums/Opcode;->l:Lorg/java_websocket/enums/Opcode;

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    if-eq v4, v7, :cond_6

    .line 78
    .line 79
    move/from16 v18, v7

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    if-eq v4, v7, :cond_5

    .line 83
    .line 84
    packed-switch v4, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    new-instance v1, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Unknown opcode "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    int-to-short v3, v4

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v2}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :pswitch_0
    move-object v4, v3

    .line 109
    goto :goto_5

    .line 110
    :pswitch_1
    move-object v4, v15

    .line 111
    goto :goto_5

    .line 112
    :pswitch_2
    move-object v4, v14

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    sget-object v4, Lorg/java_websocket/enums/Opcode;->j:Lorg/java_websocket/enums/Opcode;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move/from16 v18, v7

    .line 118
    .line 119
    move-object v4, v13

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move/from16 v18, v7

    .line 122
    .line 123
    move-object v4, v6

    .line 124
    :goto_5
    iget-object v7, v0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 125
    .line 126
    move/from16 v19, v12

    .line 127
    .line 128
    if-ltz v11, :cond_9

    .line 129
    .line 130
    const/16 v12, 0x7d

    .line 131
    .line 132
    if-le v11, v12, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move v12, v11

    .line 136
    const/4 v11, 0x2

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    :goto_6
    if-eq v4, v15, :cond_1d

    .line 139
    .line 140
    if-eq v4, v3, :cond_1d

    .line 141
    .line 142
    if-eq v4, v14, :cond_1d

    .line 143
    .line 144
    const/16 v12, 0x7e

    .line 145
    .line 146
    if-ne v11, v12, :cond_a

    .line 147
    .line 148
    const/4 v11, 0x4

    .line 149
    invoke-virtual {v0, v2, v11}, Lorg/java_websocket/drafts/Draft_6455;->o(II)V

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x3

    .line 153
    new-array v12, v11, [B

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    aput-byte v11, v12, v18

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/16 v17, 0x2

    .line 166
    .line 167
    aput-byte v11, v12, v17

    .line 168
    .line 169
    new-instance v11, Ljava/math/BigInteger;

    .line 170
    .line 171
    invoke-direct {v11, v12}, Ljava/math/BigInteger;-><init>([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/math/BigInteger;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move v12, v11

    .line 179
    const/4 v11, 0x4

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const/16 v11, 0xa

    .line 182
    .line 183
    invoke-virtual {v0, v2, v11}, Lorg/java_websocket/drafts/Draft_6455;->o(II)V

    .line 184
    .line 185
    .line 186
    const/16 v12, 0x8

    .line 187
    .line 188
    new-array v14, v12, [B

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_7
    if-ge v15, v12, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    aput-byte v20, v14, v15

    .line 198
    .line 199
    add-int/lit8 v15, v15, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    new-instance v12, Ljava/math/BigInteger;

    .line 203
    .line 204
    invoke-direct {v12, v14}, Ljava/math/BigInteger;-><init>([B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/math/BigInteger;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-virtual {v0, v14, v15}, Lorg/java_websocket/drafts/Draft_6455;->n(J)V

    .line 212
    .line 213
    .line 214
    long-to-int v12, v14

    .line 215
    :goto_8
    int-to-long v14, v12

    .line 216
    invoke-virtual {v0, v14, v15}, Lorg/java_websocket/drafts/Draft_6455;->n(J)V

    .line 217
    .line 218
    .line 219
    if-eqz v19, :cond_c

    .line 220
    .line 221
    const/4 v14, 0x4

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    const/4 v14, 0x0

    .line 224
    :goto_9
    add-int/2addr v11, v14

    .line 225
    add-int/2addr v11, v12

    .line 226
    invoke-virtual {v0, v2, v11}, Lorg/java_websocket/drafts/Draft_6455;->o(II)V

    .line 227
    .line 228
    .line 229
    if-ltz v12, :cond_1c

    .line 230
    .line 231
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v19, :cond_d

    .line 236
    .line 237
    const/4 v11, 0x4

    .line 238
    new-array v14, v11, [B

    .line 239
    .line 240
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_a
    if-ge v11, v12, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    rem-int/lit8 v16, v11, 0x4

    .line 251
    .line 252
    aget-byte v16, v14, v16

    .line 253
    .line 254
    xor-int v15, v15, v16

    .line 255
    .line 256
    int-to-byte v15, v15

    .line 257
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_d
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-virtual {v2, v11, v12, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    add-int/2addr v12, v11

    .line 287
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_14

    .line 295
    .line 296
    move/from16 v4, v18

    .line 297
    .line 298
    if-eq v1, v4, :cond_13

    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    if-eq v1, v4, :cond_12

    .line 302
    .line 303
    const/4 v11, 0x3

    .line 304
    if-eq v1, v11, :cond_11

    .line 305
    .line 306
    const/4 v11, 0x4

    .line 307
    if-eq v1, v11, :cond_10

    .line 308
    .line 309
    const/4 v3, 0x5

    .line 310
    if-ne v1, v3, :cond_f

    .line 311
    .line 312
    new-instance v1, Lorg/java_websocket/framing/CloseFrame;

    .line 313
    .line 314
    invoke-direct {v1}, Lorg/java_websocket/framing/CloseFrame;-><init>()V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    const-string v2, "Supplied opcode is invalid"

    .line 321
    .line 322
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_10
    new-instance v1, Lorg/java_websocket/framing/PongFrame;

    .line 327
    .line 328
    invoke-direct {v1, v3}, Lorg/java_websocket/framing/FramedataImpl1;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_11
    new-instance v1, Lorg/java_websocket/framing/PingFrame;

    .line 333
    .line 334
    invoke-direct {v1}, Lorg/java_websocket/framing/PingFrame;-><init>()V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_12
    new-instance v1, Lorg/java_websocket/framing/BinaryFrame;

    .line 339
    .line 340
    invoke-direct {v1}, Lorg/java_websocket/framing/BinaryFrame;-><init>()V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_13
    new-instance v1, Lorg/java_websocket/framing/TextFrame;

    .line 345
    .line 346
    invoke-direct {v1, v13}, Lorg/java_websocket/framing/FramedataImpl1;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_14
    new-instance v1, Lorg/java_websocket/framing/ContinuousFrame;

    .line 351
    .line 352
    invoke-direct {v1, v6}, Lorg/java_websocket/framing/FramedataImpl1;-><init>(Lorg/java_websocket/enums/Opcode;)V

    .line 353
    .line 354
    .line 355
    :goto_b
    iput-boolean v5, v1, Lorg/java_websocket/framing/FramedataImpl1;->a:Z

    .line 356
    .line 357
    iput-boolean v8, v1, Lorg/java_websocket/framing/FramedataImpl1;->e:Z

    .line 358
    .line 359
    iput-boolean v9, v1, Lorg/java_websocket/framing/FramedataImpl1;->f:Z

    .line 360
    .line 361
    iput-boolean v10, v1, Lorg/java_websocket/framing/FramedataImpl1;->g:Z

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lorg/java_websocket/framing/FramedataImpl1;->c(Ljava/nio/ByteBuffer;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->b:Lorg/java_websocket/enums/Opcode;

    .line 370
    .line 371
    iget-object v3, v0, Lorg/java_websocket/drafts/Draft_6455;->d:Lorg/java_websocket/extensions/DefaultExtension;

    .line 372
    .line 373
    if-eq v2, v6, :cond_17

    .line 374
    .line 375
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->e:Z

    .line 376
    .line 377
    if-nez v2, :cond_16

    .line 378
    .line 379
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->f:Z

    .line 380
    .line 381
    if-nez v2, :cond_16

    .line 382
    .line 383
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->g:Z

    .line 384
    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_15
    iput-object v3, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_16
    :goto_c
    iget-object v2, v0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 392
    .line 393
    iput-object v2, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 394
    .line 395
    :cond_17
    :goto_d
    iget-object v2, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 396
    .line 397
    if-nez v2, :cond_18

    .line 398
    .line 399
    iput-object v3, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 400
    .line 401
    :cond_18
    iget-object v2, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 402
    .line 403
    check-cast v2, Lorg/java_websocket/extensions/DefaultExtension;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->e:Z

    .line 409
    .line 410
    if-nez v2, :cond_1b

    .line 411
    .line 412
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->f:Z

    .line 413
    .line 414
    if-nez v2, :cond_1b

    .line 415
    .line 416
    iget-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->g:Z

    .line 417
    .line 418
    if-nez v2, :cond_1b

    .line 419
    .line 420
    iget-object v2, v0, Lorg/java_websocket/drafts/Draft_6455;->f:Lorg/java_websocket/extensions/IExtension;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v7}, Lorg/slf4j/Logger;->g()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_1a

    .line 430
    .line 431
    invoke-virtual {v1}, Lorg/java_websocket/framing/FramedataImpl1;->a()Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1}, Lorg/java_websocket/framing/FramedataImpl1;->a()Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    const/16 v4, 0x3e8

    .line 452
    .line 453
    if-le v3, v4, :cond_19

    .line 454
    .line 455
    const-string v3, "too big to display"

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_19
    new-instance v3, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v1}, Lorg/java_websocket/framing/FramedataImpl1;->a()Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 469
    .line 470
    .line 471
    :goto_e
    const-string v4, "afterDecoding({}): {}"

    .line 472
    .line 473
    invoke-interface {v7, v4, v2, v3}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1a
    invoke-virtual {v1}, Lorg/java_websocket/framing/FramedataImpl1;->b()V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    :cond_1b
    new-instance v2, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 481
    .line 482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v4, "bad rsv RSV1: "

    .line 485
    .line 486
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-boolean v4, v1, Lorg/java_websocket/framing/FramedataImpl1;->e:Z

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v4, " RSV2: "

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-boolean v4, v1, Lorg/java_websocket/framing/FramedataImpl1;->f:Z

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v4, " RSV3: "

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-boolean v1, v1, Lorg/java_websocket/framing/FramedataImpl1;->g:Z

    .line 510
    .line 511
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v2, v1}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v2

    .line 522
    :cond_1c
    new-instance v1, Lorg/java_websocket/exceptions/InvalidDataException;

    .line 523
    .line 524
    const/16 v2, 0x3ea

    .line 525
    .line 526
    const-string v3, "Negative count"

    .line 527
    .line 528
    invoke-direct {v1, v2, v3}, Lorg/java_websocket/exceptions/InvalidDataException;-><init>(ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :cond_1d
    const-string v1, "Invalid frame: more than 125 octets"

    .line 533
    .line 534
    invoke-interface {v7, v1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lorg/java_websocket/exceptions/InvalidFrameException;

    .line 538
    .line 539
    const-string v2, "more than 125 octets"

    .line 540
    .line 541
    invoke-direct {v1, v2}, Lorg/java_websocket/exceptions/InvalidFrameException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 7
    .line 8
    if-gtz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 11
    .line 12
    int-to-long v2, v0

    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, p1, v2

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "Limit underflow: Payloadsize is to little..."

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 30
    .line 31
    const-string p2, "Payloadsize is to little..."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "Payload limit reached. Allowed: {} Current: {}"

    .line 46
    .line 47
    invoke-interface {v1, p2, v2, p1}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 51
    .line 52
    const-string p2, "Payload limit reached."

    .line 53
    .line 54
    invoke-direct {p1, p2, v0}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    const-string p1, "Limit exedeed: Payloadsize is to big..."

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lorg/java_websocket/exceptions/LimitExceededException;

    .line 64
    .line 65
    const-string p2, "Payloadsize is to big..."

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/LimitExceededException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final o(II)V
    .locals 1

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 5
    .line 6
    const-string v0, "Incomplete frame: maxpacketsize < realpacketsize"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/java_websocket/exceptions/IncompleteException;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lorg/java_websocket/exceptions/IncompleteException;-><init>(I)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/java_websocket/drafts/Draft;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, " extension: "

    .line 10
    .line 11
    invoke-static {v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 16
    .line 17
    invoke-interface {v1}, Lorg/java_websocket/extensions/IExtension;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, " protocol: "

    .line 33
    .line 34
    invoke-static {v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 39
    .line 40
    invoke-interface {v1}, Lorg/java_websocket/protocols/IProtocol;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    const-string v1, " max frame size: "

    .line 52
    .line 53
    invoke-static {v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
