.class public Lio/ably/lib/transport/Hosts;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/transport/Hosts$Preferred;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:Lio/ably/lib/transport/Hosts$Preferred;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/types/ClientOptions;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/transport/Hosts$Preferred;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 10
    .line 11
    iget-boolean v0, p3, Lio/ably/lib/types/ClientOptions;->fallbackHostsUseDefault:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lio/ably/lib/transport/Hosts;->e:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    iget-object v3, p3, Lio/ably/lib/types/ClientOptions;->fallbackHosts:[Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v4, p3, Lio/ably/lib/types/ClientOptions;->fallbackHostsUseDefault:Z

    .line 31
    .line 32
    const/16 v5, 0x190

    .line 33
    .line 34
    const v6, 0x9c40

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget v3, p3, Lio/ably/lib/types/ClientOptions;->port:I

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget v3, p3, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "fallbackHostsUseDefault cannot be set when port or tlsPort are set"

    .line 53
    .line 54
    invoke-static {v6, v5, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1

    .line 59
    :cond_2
    const-string p1, "fallbackHosts and fallbackHostsUseDefault cannot both be set"

    .line 60
    .line 61
    invoke-static {v6, v5, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    iget-object v4, p3, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    const-string v4, "production"

    .line 77
    .line 78
    iget-object v7, p3, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v0, v1

    .line 88
    :cond_5
    :goto_2
    if-nez v2, :cond_7

    .line 89
    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    iget v4, p3, Lio/ably/lib/types/ClientOptions;->port:I

    .line 93
    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    iget v4, p3, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    .line 97
    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    sget-object v3, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object v3, p3, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v4, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "-a-fallback.ably-realtime.com"

    .line 110
    .line 111
    invoke-static {v3, v4}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v7, "-b-fallback.ably-realtime.com"

    .line 116
    .line 117
    invoke-static {v3, v7}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v8, "-c-fallback.ably-realtime.com"

    .line 122
    .line 123
    invoke-static {v3, v8}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "-d-fallback.ably-realtime.com"

    .line 128
    .line 129
    invoke-static {v3, v9}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v10, "-e-fallback.ably-realtime.com"

    .line 134
    .line 135
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    filled-new-array {v4, v7, v8, v9, v3}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_7
    :goto_3
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iput-object p1, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p3, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    .line 148
    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const-string p1, "cannot set both restHost/realtimeHost and environment options"

    .line 153
    .line 154
    invoke-static {v6, v5, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    throw p1

    .line 159
    :cond_9
    if-eqz v0, :cond_a

    .line 160
    .line 161
    move-object p1, p2

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p3, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "-"

    .line 171
    .line 172
    invoke-static {p1, v0, v2, p2}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    iput-object p1, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 177
    .line 178
    :goto_5
    iget-object p1, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Lio/ably/lib/transport/Hosts;->b:Z

    .line 185
    .line 186
    sget-object p1, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p0, Lio/ably/lib/transport/Hosts;->d:Z

    .line 193
    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    new-array p1, v1, [Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    invoke-virtual {v3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, [Ljava/lang/String;

    .line 204
    .line 205
    :goto_6
    iput-object p1, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    iget-wide p1, p3, Lio/ably/lib/types/ClientOptions;->fallbackRetryTimeout:J

    .line 215
    .line 216
    iput-wide p1, p0, Lio/ably/lib/transport/Hosts;->f:J

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 18
    .line 19
    iget-object v0, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    sub-int/2addr v1, p1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    :try_start_2
    iget-object p1, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;

    .line 47
    .line 48
    array-length p1, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return p1

    .line 51
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean p1, p0, Lio/ably/lib/transport/Hosts;->b:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lio/ably/lib/transport/Hosts;->e:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lio/ably/lib/transport/Hosts;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :try_start_2
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 36
    .line 37
    iget-wide v2, v0, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v6, v2, v4

    .line 42
    .line 43
    if-lez v6, :cond_3

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v2, v2, v6

    .line 50
    .line 51
    if-gtz v2, :cond_3

    .line 52
    .line 53
    iput-object v1, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide v4, v0, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 56
    .line 57
    :cond_3
    iget-object v0, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 66
    .line 67
    iput-object v1, p1, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-wide v4, p1, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 70
    .line 71
    iget-object p1, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-object p1

    .line 75
    :cond_4
    :try_start_3
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    if-gez p1, :cond_5

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-object v1

    .line 89
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    :goto_0
    :try_start_4
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->c:[Ljava/lang/String;

    .line 92
    .line 93
    array-length v2, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    if-lt p1, v2, :cond_6

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-object v1

    .line 98
    :cond_6
    :try_start_5
    aget-object p1, v0, p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object p1

    .line 102
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    throw p1
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 3
    .line 4
    iget-wide v1, v0, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-lez v5, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v1, v1, v5

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v3, v0, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 3
    .line 4
    iget-object v0, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_2
    :try_start_1
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p1, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p1, Lio/ably/lib/transport/Hosts$Preferred;->b:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lio/ably/lib/transport/Hosts;->g:Lio/ably/lib/transport/Hosts$Preferred;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, p0, Lio/ably/lib/transport/Hosts;->f:J

    .line 49
    .line 50
    add-long/2addr v1, v3

    .line 51
    iput-object p1, v0, Lio/ably/lib/transport/Hosts$Preferred;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-wide v1, v0, Lio/ably/lib/transport/Hosts$Preferred;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method
