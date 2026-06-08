.class public abstract Lcom/google/android/gms/internal/measurement/zzkl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lcom/google/android/gms/internal/measurement/zzjn;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzkf;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzkl;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzkl;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzkf;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzkl;->d:I

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzkf;->a:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzkl;->a:Lcom/google/android/gms/internal/measurement/zzkf;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzkl;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzkl;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkl;->g:Lcom/google/android/gms/internal/measurement/zzjn;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkl;->f:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkl;->g:Lcom/google/android/gms/internal/measurement/zzjn;

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkl;->g:Lcom/google/android/gms/internal/measurement/zzjn;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object p0, v2

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/zzjn;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-eq v2, p0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjq;->c()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzkn;->a()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzjx;->c()V

    .line 43
    .line 44
    .line 45
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/zzkk;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/common/base/Suppliers;->a(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzjn;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/measurement/zzjn;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzkl;->g:Lcom/google/android/gms/internal/measurement/zzjn;

    .line 60
    .line 61
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzkl;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    :cond_4
    monitor-exit v0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    throw p0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw p0

    .line 76
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final c()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkl;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzkl;->d:I

    .line 8
    .line 9
    if-ge v1, v0, :cond_d

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzkl;->d:I

    .line 13
    .line 14
    if-ge v1, v0, :cond_c

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkl;->g:Lcom/google/android/gms/internal/measurement/zzjn;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/base/Optional;->a()Lcom/google/common/base/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/zzjn;->b:Lcom/google/common/base/Supplier;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/common/base/Optional;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzkl;->a:Lcom/google/android/gms/internal/measurement/zzkf;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzkf;->a:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzkl;->b:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzjs;->a:Landroidx/collection/SimpleArrayMap;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroidx/collection/SimpleArrayMap;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v4, v3

    .line 75
    :goto_0
    if-nez v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v5, ""

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_2
    :goto_1
    move-object v4, v3

    .line 95
    :goto_2
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/4 v5, 0x0

    .line 100
    :goto_3
    const-string v6, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 101
    .line 102
    invoke-static {v6, v5}, Lcom/google/common/base/Preconditions;->h(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzkl;->a:Lcom/google/android/gms/internal/measurement/zzkf;

    .line 106
    .line 107
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzkf;->a:Landroid/net/Uri;

    .line 108
    .line 109
    if-eqz v6, :cond_b

    .line 110
    .line 111
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/zzjn;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/zzjz;->a(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/zzjn;->a:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzki;->h:Lcom/google/android/gms/internal/measurement/zzki;

    .line 126
    .line 127
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/measurement/zzjq;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/zzjq;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v6, v3

    .line 133
    :goto_4
    if-eqz v6, :cond_5

    .line 134
    .line 135
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzkl;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzjq;->b()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/zzkl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v6, v3

    .line 155
    :goto_5
    if-eqz v6, :cond_6

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/zzkf;->c:Z

    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzjn;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzjx;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzjx;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzkl;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/zzjx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzkl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_7
    if-nez v3, :cond_8

    .line 181
    .line 182
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzkl;->c:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v6, v3

    .line 186
    :goto_6
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->c()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzkl;->c:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/zzkl;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_a
    :goto_7
    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/zzkl;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzkl;->d:I

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzjn;->a:Landroid/content/Context;

    .line 207
    .line 208
    throw v3

    .line 209
    :cond_c
    :goto_8
    monitor-exit p0

    .line 210
    goto :goto_a

    .line 211
    :goto_9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw v0

    .line 213
    :cond_d
    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzkl;->e:Ljava/lang/Object;

    .line 214
    .line 215
    return-object v0
.end method
