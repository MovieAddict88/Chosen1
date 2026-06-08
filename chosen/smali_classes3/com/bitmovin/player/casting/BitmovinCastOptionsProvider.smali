.class public Lcom/bitmovin/player/casting/BitmovinCastOptionsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/OptionsProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/cast/framework/SessionProvider;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 20

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getCastControllerActivityClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 23
    .line 24
    const-string v3, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 25
    .line 26
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    filled-new-array {v3, v4}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x2

    .line 47
    if-gt v7, v6, :cond_3

    .line 48
    .line 49
    :goto_1
    if-ge v3, v7, :cond_2

    .line 50
    .line 51
    aget v8, v5, v3

    .line 52
    .line 53
    if-ltz v8, :cond_1

    .line 54
    .line 55
    if-ge v8, v6, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    add-int/lit8 v6, v6, -0x1

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Index "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " in compatActionIndices out of range: [0, "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "]"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->b:Ljava/util/AbstractCollection;

    .line 103
    .line 104
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->c:[I

    .line 109
    .line 110
    iput-object v0, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;

    .line 117
    .line 118
    invoke-direct {v2}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;->b:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 122
    .line 123
    iput-object v0, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 126
    .line 127
    iget-object v7, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;->b:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    iget-boolean v11, v2, Lcom/google/android/gms/cast/framework/media/CastMediaOptions$Builder;->c:Z

    .line 133
    .line 134
    const-string v6, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions$Builder;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions$Builder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lcom/google/android/gms/cast/LaunchOptions$Builder;->a:Lcom/google/android/gms/cast/LaunchOptions;

    .line 146
    .line 147
    iput-boolean v4, v0, Lcom/google/android/gms/cast/LaunchOptions;->h:Z

    .line 148
    .line 149
    new-instance v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/google/android/gms/cast/framework/CastOptions$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getApplicationId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzev;->b(Lcom/google/android/gms/cast/framework/media/CastMediaOptions;)Lcom/google/android/gms/internal/cast/zzev;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v0, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->c:Lcom/google/android/gms/cast/LaunchOptions;

    .line 169
    .line 170
    sget-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->z:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/zzev;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v18, Lcom/google/android/gms/cast/framework/CastOptions;->x:Lcom/google/android/gms/cast/framework/zzj;

    .line 177
    .line 178
    sget-object v19, Lcom/google/android/gms/cast/framework/CastOptions;->y:Lcom/google/android/gms/cast/framework/zzl;

    .line 179
    .line 180
    new-instance v2, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 181
    .line 182
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->c:Lcom/google/android/gms/cast/LaunchOptions;

    .line 185
    .line 186
    move-object v8, v0

    .line 187
    check-cast v8, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 188
    .line 189
    iget-object v15, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->g:Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    iget-object v4, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    iget-boolean v7, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->d:Z

    .line 197
    .line 198
    iget-boolean v9, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->e:Z

    .line 199
    .line 200
    iget-wide v10, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->f:D

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    iget-boolean v0, v1, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->h:Z

    .line 206
    .line 207
    move/from16 v16, v0

    .line 208
    .line 209
    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/List;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 216
    .line 217
    const-string v1, "Invalid number of compat actions: 2 > "

    .line 218
    .line 219
    const-string v2, "."

    .line 220
    .line 221
    invoke-static {v6, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    const-string v1, "When setting actions to null, you must also set compatActionIndices to null."

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method
