.class final Lcom/google/android/gms/cast/framework/media/zzbr;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/cast/framework/media/zzbu;

.field public final synthetic i:Lcom/google/android/gms/cast/framework/media/zzbu;

.field public final synthetic j:Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;Lcom/google/android/gms/cast/framework/media/zzbu;Lcom/google/android/gms/cast/framework/media/zzbu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->j:Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->h:Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->i:Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->j:Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->w:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->B:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 30
    .line 31
    if-eqz p2, :cond_b

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->h:Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 45
    .line 46
    iget v3, v2, Lcom/google/android/gms/cast/framework/media/zzbu;->i:I

    .line 47
    .line 48
    if-ltz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_2

    .line 55
    .line 56
    iget v3, v2, Lcom/google/android/gms/cast/framework/media/zzbu;->i:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    :goto_0
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 69
    .line 70
    const-wide/16 v4, -0x1

    .line 71
    .line 72
    cmp-long v4, v2, v4

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/zzbr;->i:Lcom/google/android/gms/cast/framework/media/zzbu;

    .line 84
    .line 85
    iget v3, v2, Lcom/google/android/gms/cast/framework/media/zzbu;->i:I

    .line 86
    .line 87
    if-ltz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ge v3, v4, :cond_4

    .line 94
    .line 95
    iget v3, v2, Lcom/google/android/gms/cast/framework/media/zzbu;->i:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/google/android/gms/cast/MediaTrack;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v2, v0

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-wide v2, v2, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->z:[J

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    array-length v4, v2

    .line 122
    if-lez v4, :cond_9

    .line 123
    .line 124
    new-instance v4, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v5, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->y:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move v7, v3

    .line 136
    :goto_2
    if-ge v7, v6, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    check-cast v8, Lcom/google/android/gms/cast/MediaTrack;

    .line 145
    .line 146
    iget-wide v8, v8, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 147
    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v5, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->x:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    move v7, v3

    .line 163
    :goto_3
    if-ge v7, v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    check-cast v8, Lcom/google/android/gms/cast/MediaTrack;

    .line 172
    .line 173
    iget-wide v8, v8, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 174
    .line 175
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    array-length v5, v2

    .line 184
    move v6, v3

    .line 185
    :goto_4
    if-ge v6, v5, :cond_9

    .line 186
    .line 187
    aget-wide v7, v2, v6

    .line 188
    .line 189
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_8

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    new-array v2, v2, [J

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ge v3, v4, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    aput-wide v4, v2, v3

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->E([J)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 239
    .line 240
    if-eqz p2, :cond_b

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p1, Lcom/google/android/gms/cast/framework/media/TracksChooserDialogFragment;->A:Landroid/app/AlertDialog;

    .line 246
    .line 247
    :cond_b
    return-void
.end method
