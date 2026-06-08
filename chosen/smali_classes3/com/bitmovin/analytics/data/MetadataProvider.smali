.class public final Lcom/bitmovin/analytics/data/MetadataProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/bitmovin/analytics/data/MetadataProvider;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/analytics/data/MetadataProvider;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/analytics/data/MetadataProvider;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/analytics/api/DefaultMetadata;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/data/MetadataProvider;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/analytics/data/MetadataProvider;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/bitmovin/analytics/api/CustomData;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->l:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->n:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->q:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->t:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->u:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->v:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v15, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->x:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->y:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v17, v0

    .line 59
    .line 60
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->z:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->A:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v19, v0

    .line 67
    .line 68
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->B:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v20, v0

    .line 71
    .line 72
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->C:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v21, v0

    .line 75
    .line 76
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->D:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v22, v0

    .line 79
    .line 80
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->E:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v23, v0

    .line 83
    .line 84
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->F:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v24, v0

    .line 87
    .line 88
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->G:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v25, v0

    .line 91
    .line 92
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->H:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v26, v0

    .line 95
    .line 96
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->I:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v27, v0

    .line 99
    .line 100
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->J:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v28, v0

    .line 103
    .line 104
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->K:Ljava/lang/String;

    .line 105
    .line 106
    move-object/from16 v29, v0

    .line 107
    .line 108
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->L:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v30, v0

    .line 111
    .line 112
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->M:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v31, v0

    .line 115
    .line 116
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->N:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v32, v0

    .line 119
    .line 120
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->B0:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v33, v0

    .line 123
    .line 124
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->O:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v34, v0

    .line 127
    .line 128
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->P:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v35, v0

    .line 131
    .line 132
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->X:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v36, v0

    .line 135
    .line 136
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->Y:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v37, v0

    .line 139
    .line 140
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->Z:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v38, v0

    .line 143
    .line 144
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->l0:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v39, v0

    .line 147
    .line 148
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->m0:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v40, v0

    .line 151
    .line 152
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->n0:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v41, v0

    .line 155
    .line 156
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->o0:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v42, v0

    .line 159
    .line 160
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->p0:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v43, v0

    .line 163
    .line 164
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->q0:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v44, v0

    .line 167
    .line 168
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->r0:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v45, v0

    .line 171
    .line 172
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->s0:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v46, v0

    .line 175
    .line 176
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->t0:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v47, v0

    .line 179
    .line 180
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->u0:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v48, v0

    .line 183
    .line 184
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->v0:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v49, v0

    .line 187
    .line 188
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->w0:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v50, v0

    .line 191
    .line 192
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->x0:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v51, v0

    .line 195
    .line 196
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->y0:Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v52, v0

    .line 199
    .line 200
    iget-object v0, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->z0:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v53, v0

    .line 203
    .line 204
    invoke-direct/range {v2 .. v53}, Lcom/bitmovin/analytics/api/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 208
    .line 209
    iget-object v3, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->j:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->A0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/analytics/api/DefaultMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_1
    new-instance v0, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 218
    .line 219
    const/4 v1, 0x7

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-direct {v0, v2, v2, v1}, Lcom/bitmovin/analytics/api/DefaultMetadata;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method

.method public final b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/analytics/api/SourceMetadata;
    .locals 10

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/data/MetadataProvider;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/analytics/data/MetadataProvider;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    new-instance v1, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->G0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->J0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->H0:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->L0:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    new-instance v2, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/16 v9, 0x3f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 55
    .line 56
    .line 57
    move-object p1, v2

    .line 58
    :cond_0
    new-instance v2, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->h:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    move-object v3, v0

    .line 67
    iget-object v0, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->i:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    move-object v4, v0

    .line 74
    iget-object v0, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->j:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->j:Ljava/lang/String;

    .line 79
    .line 80
    :cond_3
    move-object v5, v0

    .line 81
    iget-object v0, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->k:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->k:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    move-object v6, v0

    .line 88
    iget-object v0, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->l:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->l:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_5
    move-object v7, v0

    .line 95
    iget-object p1, p1, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 96
    .line 97
    iget-object v0, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->m:Lcom/bitmovin/analytics/api/CustomData;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/bitmovin/analytics/utils/ApiV3Utils;->a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_6
    return-object p1
.end method
