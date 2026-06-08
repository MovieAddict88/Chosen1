.class public final synthetic Lcom/google/android/gms/cast/zzbl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/zzbs;

.field public final synthetic i:Lcom/google/android/gms/cast/internal/zzab;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/zzbs;Lcom/google/android/gms/cast/internal/zzab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/zzbl;->h:Lcom/google/android/gms/cast/zzbs;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/zzbl;->i:Lcom/google/android/gms/cast/internal/zzab;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbl;->h:Lcom/google/android/gms/cast/zzbs;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbs;->e:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbl;->i:Lcom/google/android/gms/cast/internal/zzab;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/zzab;->k:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/cast/internal/zzab;->m:Lcom/google/android/gms/cast/zzav;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/google/android/gms/cast/zzbt;->t:Lcom/google/android/gms/cast/Cast$Listener;

    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iput-object v2, v0, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 24
    .line 25
    invoke-virtual {v5, v2}, Lcom/google/android/gms/cast/Cast$Listener;->onApplicationMetadataChanged(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-wide v6, v1, Lcom/google/android/gms/cast/internal/zzab;->h:D

    .line 29
    .line 30
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-wide v9, v0, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 39
    .line 40
    sub-double v9, v6, v9

    .line 41
    .line 42
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const-wide v11, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmpl-double v2, v9, v11

    .line 52
    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    iput-wide v6, v0, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v8

    .line 60
    :goto_0
    iget-boolean v6, v1, Lcom/google/android/gms/cast/internal/zzab;->i:Z

    .line 61
    .line 62
    iget-boolean v7, v0, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 63
    .line 64
    if-eq v6, v7, :cond_2

    .line 65
    .line 66
    iput-boolean v6, v0, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_2
    sget-object v6, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v10, 0x2

    .line 82
    new-array v11, v10, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v7, v11, v8

    .line 85
    .line 86
    aput-object v9, v11, v4

    .line 87
    .line 88
    const-string v7, "hasVolumeChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 89
    .line 90
    invoke-virtual {v6, v7, v11}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget-boolean v2, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/cast/Cast$Listener;->onVolumeChanged()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-wide v11, v1, Lcom/google/android/gms/cast/internal/zzab;->n:D

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    iget v2, v1, Lcom/google/android/gms/cast/internal/zzab;->j:I

    .line 110
    .line 111
    iget v7, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 112
    .line 113
    if-eq v2, v7, :cond_5

    .line 114
    .line 115
    iput v2, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v2, v8

    .line 120
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-boolean v9, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-array v11, v10, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v7, v11, v8

    .line 133
    .line 134
    aput-object v9, v11, v4

    .line 135
    .line 136
    const-string v7, "hasActiveInputChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 137
    .line 138
    invoke-virtual {v6, v7, v11}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    iget-boolean v2, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    :cond_6
    iget v2, v0, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lcom/google/android/gms/cast/Cast$Listener;->onActiveInputStateChanged(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget v1, v1, Lcom/google/android/gms/cast/internal/zzab;->l:I

    .line 155
    .line 156
    iget v2, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 157
    .line 158
    if-eq v1, v2, :cond_8

    .line 159
    .line 160
    iput v1, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 161
    .line 162
    move v1, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move v1, v8

    .line 165
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-boolean v7, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 170
    .line 171
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-array v9, v10, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v2, v9, v8

    .line 178
    .line 179
    aput-object v7, v9, v4

    .line 180
    .line 181
    const-string v2, "hasStandbyStateChanged=%b, mFirstDeviceStatusUpdate=%b"

    .line 182
    .line 183
    invoke-virtual {v6, v2, v9}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    iget-boolean v1, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    :cond_9
    iget v1, v0, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Lcom/google/android/gms/cast/Cast$Listener;->onStandbyStateChanged(I)V

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    iput-object v3, v0, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 208
    .line 209
    :cond_b
    iput-boolean v8, v0, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 210
    .line 211
    return-void
.end method
