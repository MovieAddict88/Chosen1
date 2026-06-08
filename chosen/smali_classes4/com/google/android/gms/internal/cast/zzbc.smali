.class public final synthetic Lcom/google/android/gms/internal/cast/zzbc;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzbf;

.field public final synthetic i:Lcom/google/android/gms/cast/framework/CastOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/framework/CastOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbc;->h:Lcom/google/android/gms/internal/cast/zzbf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbc;->i:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbc;->h:Lcom/google/android/gms/internal/cast/zzbf;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbf;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v4

    .line 34
    :goto_0
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const-string v7, "not existed"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v7, "existed"

    .line 40
    .line 41
    :goto_1
    new-array v8, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v7, v8, v4

    .line 44
    .line 45
    const-string v7, "The module-to-client output switcher flag %s"

    .line 46
    .line 47
    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move p1, v5

    .line 58
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v6, p0, Lcom/google/android/gms/internal/cast/zzbc;->i:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 63
    .line 64
    iget-boolean v7, v6, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x2

    .line 71
    new-array v9, v8, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v9, v4

    .line 74
    .line 75
    aput-object v7, v9, v5

    .line 76
    .line 77
    iget-object v3, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v7, "Set up output switcher flags: %b (from module), %b (from CastOptions)"

    .line 80
    .line 81
    invoke-virtual {v2, v7, v9}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-boolean p1, v6, Lcom/google/android/gms/cast/framework/CastOptions;->t:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move p1, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move p1, v4

    .line 97
    :goto_3
    if-eqz v1, :cond_9

    .line 98
    .line 99
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzbf;->f:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    iget-boolean v3, v1, Lcom/google/android/gms/cast/framework/CastOptions;->r:Z

    .line 105
    .line 106
    iget-boolean v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->q:Z

    .line 107
    .line 108
    new-instance v6, Landroidx/mediarouter/media/MediaRouterParams$Builder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v9, 0x1e

    .line 116
    .line 117
    if-lt v7, v9, :cond_5

    .line 118
    .line 119
    move v10, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v10, v4

    .line 122
    :goto_4
    iput-boolean v10, v6, Landroidx/mediarouter/media/MediaRouterParams$Builder;->a:Z

    .line 123
    .line 124
    if-lt v7, v9, :cond_6

    .line 125
    .line 126
    iput-boolean p1, v6, Landroidx/mediarouter/media/MediaRouterParams$Builder;->a:Z

    .line 127
    .line 128
    :cond_6
    if-lt v7, v9, :cond_7

    .line 129
    .line 130
    iput-boolean v3, v6, Landroidx/mediarouter/media/MediaRouterParams$Builder;->c:Z

    .line 131
    .line 132
    :cond_7
    if-lt v7, v9, :cond_8

    .line 133
    .line 134
    iput-boolean v1, v6, Landroidx/mediarouter/media/MediaRouterParams$Builder;->b:Z

    .line 135
    .line 136
    :cond_8
    new-instance v7, Landroidx/mediarouter/media/MediaRouterParams;

    .line 137
    .line 138
    invoke-direct {v7, v6}, Landroidx/mediarouter/media/MediaRouterParams;-><init>(Landroidx/mediarouter/media/MediaRouterParams$Builder;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Landroidx/mediarouter/media/MediaRouter;->s(Landroidx/mediarouter/media/MediaRouterParams;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v6, v0, Lcom/google/android/gms/internal/cast/zzbf;->i:Z

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v9, 0x4

    .line 163
    new-array v9, v9, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v6, v9, v4

    .line 166
    .line 167
    aput-object p1, v9, v5

    .line 168
    .line 169
    aput-object v7, v9, v8

    .line 170
    .line 171
    const/4 p1, 0x3

    .line 172
    aput-object v1, v9, p1

    .line 173
    .line 174
    iget-object p1, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v1, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 177
    .line 178
    invoke-virtual {v2, v1, v9}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    new-instance p1, Lcom/google/android/gms/internal/cast/zzbb;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzbf;->h:Lcom/google/android/gms/internal/cast/zzbn;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/cast/zzbb;-><init>(Lcom/google/android/gms/internal/cast/zzbn;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouter;->r(Lcom/google/android/gms/internal/cast/zzbb;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/google/android/gms/internal/cast/zzml;->Z:Lcom/google/android/gms/internal/cast/zzml;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzo;->a(Lcom/google/android/gms/internal/cast/zzml;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_5
    return-void
.end method
