.class public final Lcom/bitmovin/media3/datasource/DefaultDataSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/DataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/datasource/DefaultDataSource$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/bitmovin/media3/datasource/DataSource;

.field public d:Lcom/bitmovin/media3/datasource/FileDataSource;

.field public e:Lcom/bitmovin/media3/datasource/AssetDataSource;

.field public f:Lcom/bitmovin/media3/datasource/ContentDataSource;

.field public g:Lcom/bitmovin/media3/datasource/DataSource;

.field public h:Lcom/bitmovin/media3/datasource/UdpDataSource;

.field public i:Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

.field public j:Lcom/bitmovin/media3/datasource/RawResourceDataSource;

.field public k:Lcom/bitmovin/media3/datasource/DataSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/datasource/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->c:Lcom/bitmovin/media3/datasource/DataSource;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->c:Lcom/bitmovin/media3/datasource/DataSource;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->d:Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->f:Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->h:Lcom/bitmovin/media3/datasource/UdpDataSource;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->i:Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->j:Lcom/bitmovin/media3/datasource/RawResourceDataSource;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->m(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final l(Lcom/bitmovin/media3/datasource/DataSource;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/bitmovin/media3/datasource/TransferListener;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->R(Landroid/net/Uri;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->a:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v2, "/android_asset/"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 45
    .line 46
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->d:Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->d:Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->d:Lcom/bitmovin/media3/datasource/FileDataSource;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    const-string v0, "asset"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->e:Lcom/bitmovin/media3/datasource/AssetDataSource;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_6
    const-string v0, "content"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->f:Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    new-instance v0, Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 121
    .line 122
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/datasource/ContentDataSource;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->f:Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->f:Lcom/bitmovin/media3/datasource/ContentDataSource;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_8
    const-string v0, "rtmp"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v3, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->c:Lcom/bitmovin/media3/datasource/DataSource;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    :try_start_0
    const-string v0, "com.bitmovin.media3.datasource.rtmp.RtmpDataSource"

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/bitmovin/media3/datasource/DataSource;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance v0, Ljava/lang/RuntimeException;

    .line 175
    .line 176
    const-string v1, "Error instantiating RTMP extension"

    .line 177
    .line 178
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 183
    .line 184
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    iput-object v3, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 194
    .line 195
    :cond_9
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->g:Lcom/bitmovin/media3/datasource/DataSource;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    const-string v0, "udp"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->h:Lcom/bitmovin/media3/datasource/UdpDataSource;

    .line 209
    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    new-instance v0, Lcom/bitmovin/media3/datasource/UdpDataSource;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/UdpDataSource;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->h:Lcom/bitmovin/media3/datasource/UdpDataSource;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->h:Lcom/bitmovin/media3/datasource/UdpDataSource;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    const-string v0, "data"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->i:Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

    .line 236
    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/datasource/BaseDataSource;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->i:Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->i:Lcom/bitmovin/media3/datasource/DataSchemeDataSource;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_e
    const-string v0, "rawresource"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    const-string v0, "android.resource"

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_f
    iput-object v3, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_10
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->j:Lcom/bitmovin/media3/datasource/RawResourceDataSource;

    .line 275
    .line 276
    if-nez v0, :cond_11

    .line 277
    .line 278
    new-instance v0, Lcom/bitmovin/media3/datasource/RawResourceDataSource;

    .line 279
    .line 280
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/datasource/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->j:Lcom/bitmovin/media3/datasource/RawResourceDataSource;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/datasource/DefaultDataSource;->l(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->j:Lcom/bitmovin/media3/datasource/RawResourceDataSource;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 291
    .line 292
    :goto_3
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 293
    .line 294
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/datasource/DefaultDataSource;->k:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
