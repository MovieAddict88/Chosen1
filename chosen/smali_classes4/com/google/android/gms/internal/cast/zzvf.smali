.class final Lcom/google/android/gms/internal/cast/zzvf;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final c:Lcom/google/android/gms/internal/cast/zzvf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/zzup;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzvf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzvf;->c:Lcom/google/android/gms/internal/cast/zzvf;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/cast/zzup;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzup;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvf;->a:Lcom/google/android/gms/internal/cast/zzup;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzvi;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzty;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzvf;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/cast/zzvi;

    .line 12
    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzvf;->a:Lcom/google/android/gms/internal/cast/zzup;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/internal/cast/zztp;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvk;->a:Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzup;->a:Lcom/google/android/gms/internal/cast/zzuo;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzuo;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzuu;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lcom/google/android/gms/internal/cast/zzvh;

    .line 57
    .line 58
    iget v4, v3, Lcom/google/android/gms/internal/cast/zzvh;->d:I

    .line 59
    .line 60
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/zzvh;->a:Lcom/google/android/gms/internal/cast/zzux;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    and-int/2addr v4, v6

    .line 64
    const-string v7, "Protobuf runtime is not correctly loaded."

    .line 65
    .line 66
    if-ne v4, v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/google/android/gms/internal/cast/zzvk;->c:Lcom/google/android/gms/internal/cast/zzwb;

    .line 75
    .line 76
    sget-object v2, Lcom/google/android/gms/internal/cast/zzth;->a:Lcom/google/android/gms/internal/cast/zztg;

    .line 77
    .line 78
    new-instance v3, Lcom/google/android/gms/internal/cast/zzvb;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2, v5}, Lcom/google/android/gms/internal/cast/zzvb;-><init>(Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzux;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/cast/zzvk;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/cast/zzth;->b:Lcom/google/android/gms/internal/cast/zztf;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance v3, Lcom/google/android/gms/internal/cast/zzvb;

    .line 91
    .line 92
    invoke-direct {v3, v1, v2, v5}, Lcom/google/android/gms/internal/cast/zzvb;-><init>(Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzux;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzvh;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/lit8 v2, v2, -0x1

    .line 115
    .line 116
    if-eq v2, v5, :cond_5

    .line 117
    .line 118
    sget v2, Lcom/google/android/gms/internal/cast/zzvd;->a:I

    .line 119
    .line 120
    sget-object v2, Lcom/google/android/gms/internal/cast/zzul;->b:Lcom/google/android/gms/internal/cast/zzuj;

    .line 121
    .line 122
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvk;->c:Lcom/google/android/gms/internal/cast/zzwb;

    .line 123
    .line 124
    sget-object v4, Lcom/google/android/gms/internal/cast/zzth;->a:Lcom/google/android/gms/internal/cast/zztg;

    .line 125
    .line 126
    sget v5, Lcom/google/android/gms/internal/cast/zzut;->a:I

    .line 127
    .line 128
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/zzva;->j(Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)Lcom/google/android/gms/internal/cast/zzva;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    sget v2, Lcom/google/android/gms/internal/cast/zzvd;->a:I

    .line 134
    .line 135
    sget-object v2, Lcom/google/android/gms/internal/cast/zzul;->b:Lcom/google/android/gms/internal/cast/zzuj;

    .line 136
    .line 137
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvk;->c:Lcom/google/android/gms/internal/cast/zzwb;

    .line 138
    .line 139
    sget v5, Lcom/google/android/gms/internal/cast/zzut;->a:I

    .line 140
    .line 141
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/zzva;->j(Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)Lcom/google/android/gms/internal/cast/zzva;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zzvh;->a()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/lit8 v2, v2, -0x1

    .line 151
    .line 152
    if-eq v2, v5, :cond_8

    .line 153
    .line 154
    sget v2, Lcom/google/android/gms/internal/cast/zzvd;->a:I

    .line 155
    .line 156
    sget-object v2, Lcom/google/android/gms/internal/cast/zzul;->a:Lcom/google/android/gms/internal/cast/zzuh;

    .line 157
    .line 158
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvk;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 159
    .line 160
    sget-object v4, Lcom/google/android/gms/internal/cast/zzth;->b:Lcom/google/android/gms/internal/cast/zztf;

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    sget v5, Lcom/google/android/gms/internal/cast/zzut;->a:I

    .line 165
    .line 166
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/zzva;->j(Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)Lcom/google/android/gms/internal/cast/zzva;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_8
    sget v2, Lcom/google/android/gms/internal/cast/zzvd;->a:I

    .line 178
    .line 179
    sget-object v2, Lcom/google/android/gms/internal/cast/zzul;->a:Lcom/google/android/gms/internal/cast/zzuh;

    .line 180
    .line 181
    sget-object v3, Lcom/google/android/gms/internal/cast/zzvk;->b:Lcom/google/android/gms/internal/cast/zzvz;

    .line 182
    .line 183
    sget v5, Lcom/google/android/gms/internal/cast/zzut;->a:I

    .line 184
    .line 185
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/cast/zzva;->j(Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;)Lcom/google/android/gms/internal/cast/zzva;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_1
    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/google/android/gms/internal/cast/zzvi;

    .line 194
    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    return-object v3

    .line 198
    :cond_9
    return-object p1

    .line 199
    :cond_a
    return-object v1

    .line 200
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    const-string v0, "messageType"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method
