.class final Lcom/bitmovin/player/core/G/d$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/core/G/d$g;

.field private final b:Lcom/bitmovin/player/core/G/d$f;

.field private final c:Lcom/bitmovin/player/core/G/d$d;

.field d:Ldagger/internal/Provider;

.field e:Ldagger/internal/Provider;

.field f:Ldagger/internal/Provider;

.field g:Ldagger/internal/Provider;

.field h:Ldagger/internal/Provider;

.field i:Ldagger/internal/Provider;

.field j:Ldagger/internal/Provider;

.field k:Ldagger/internal/Provider;

.field l:Ldagger/internal/Provider;

.field m:Ldagger/internal/Provider;

.field n:Ldagger/internal/Provider;

.field o:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/bitmovin/player/core/G/d$d;->c:Lcom/bitmovin/player/core/G/d$d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/G/d$d;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->t:Ldagger/internal/Provider;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/bitmovin/player/core/H/b0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->d:Ldagger/internal/Provider;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bitmovin/player/core/G/d$f;->P0:Ldagger/internal/Provider;

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/bitmovin/player/core/H/Y;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/Y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->e:Ldagger/internal/Provider;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/bitmovin/player/core/b/U;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/U;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->f:Ldagger/internal/Provider;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/bitmovin/player/core/b/A;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/A;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 68
    .line 69
    iget-object v2, v1, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/bitmovin/player/core/G/d$f;->P0:Ldagger/internal/Provider;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/bitmovin/player/core/G/d$d;->f:Ldagger/internal/Provider;

    .line 78
    .line 79
    invoke-static {v2, v1, v3, v4, v0}, Lcom/bitmovin/player/core/H/X;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/X;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->h:Ldagger/internal/Provider;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/bitmovin/player/core/H/c0;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/c0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->i:Ldagger/internal/Provider;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/bitmovin/player/core/H/e0;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/e0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->j:Ldagger/internal/Provider;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->i:Ldagger/internal/Provider;

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/bitmovin/player/core/H/d0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/d0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iput-object v10, p0, Lcom/bitmovin/player/core/G/d$d;->k:Ldagger/internal/Provider;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$f;->e:Ldagger/internal/Provider;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 134
    .line 135
    move-object v3, v2

    .line 136
    iget-object v2, v3, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 137
    .line 138
    move-object v4, v3

    .line 139
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$f;->k:Ldagger/internal/Provider;

    .line 140
    .line 141
    move-object v5, v4

    .line 142
    iget-object v4, v5, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 143
    .line 144
    move-object v6, v5

    .line 145
    iget-object v5, p0, Lcom/bitmovin/player/core/G/d$d;->h:Ldagger/internal/Provider;

    .line 146
    .line 147
    move-object v7, v6

    .line 148
    iget-object v6, p0, Lcom/bitmovin/player/core/G/d$d;->e:Ldagger/internal/Provider;

    .line 149
    .line 150
    iget-object v7, v7, Lcom/bitmovin/player/core/G/d$g;->t:Ldagger/internal/Provider;

    .line 151
    .line 152
    iget-object v8, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 153
    .line 154
    iget-object v9, p0, Lcom/bitmovin/player/core/G/d$d;->i:Ldagger/internal/Provider;

    .line 155
    .line 156
    iget-object v11, v0, Lcom/bitmovin/player/core/G/d$f;->g:Ldagger/internal/Provider;

    .line 157
    .line 158
    invoke-static/range {v1 .. v11}, Lcom/bitmovin/player/core/H/a0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/a0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->l:Ldagger/internal/Provider;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 169
    .line 170
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/bitmovin/player/core/G/d$f;->z:Ldagger/internal/Provider;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$g;->t:Ldagger/internal/Provider;

    .line 177
    .line 178
    invoke-static {v1, v2, v0}, Lcom/bitmovin/player/core/H/Z;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/Z;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->m:Ldagger/internal/Provider;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/bitmovin/player/core/G/d$f;->k:Ldagger/internal/Provider;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/b/g0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/g0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iput-object v9, p0, Lcom/bitmovin/player/core/G/d$d;->n:Ldagger/internal/Provider;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 209
    .line 210
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$d;->d:Ldagger/internal/Provider;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/bitmovin/player/core/G/d$d;->e:Ldagger/internal/Provider;

    .line 215
    .line 216
    iget-object v4, p0, Lcom/bitmovin/player/core/G/d$d;->h:Ldagger/internal/Provider;

    .line 217
    .line 218
    iget-object v5, p0, Lcom/bitmovin/player/core/G/d$d;->l:Ldagger/internal/Provider;

    .line 219
    .line 220
    iget-object v6, p0, Lcom/bitmovin/player/core/G/d$d;->g:Ldagger/internal/Provider;

    .line 221
    .line 222
    iget-object v7, p0, Lcom/bitmovin/player/core/G/d$d;->m:Ldagger/internal/Provider;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->b:Lcom/bitmovin/player/core/G/d$f;

    .line 225
    .line 226
    iget-object v8, v0, Lcom/bitmovin/player/core/G/d$f;->P0:Ldagger/internal/Provider;

    .line 227
    .line 228
    invoke-static/range {v1 .. v9}, Lcom/bitmovin/player/core/b/b0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/b0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->o:Ldagger/internal/Provider;

    .line 237
    .line 238
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/b/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$d;->o:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/player/core/b/a0;

    .line 8
    .line 9
    return-object v0
.end method
