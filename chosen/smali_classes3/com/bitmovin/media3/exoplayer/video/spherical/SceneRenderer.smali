.class final Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;
.implements Lcom/bitmovin/media3/exoplayer/video/spherical/CameraMotionListener;


# instance fields
.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

.field public final k:Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

.field public final l:Lcom/bitmovin/media3/common/util/TimedValueQueue;

.field public final m:Lcom/bitmovin/media3/common/util/TimedValueQueue;

.field public final n:[F

.field public final o:[F

.field public p:I

.field public q:Landroid/graphics/SurfaceTexture;

.field public volatile r:I

.field public s:I

.field public t:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->j:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 25
    .line 26
    new-instance v0, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->l:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 39
    .line 40
    new-instance v0, Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->m:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->n:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->o:[F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->r:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->s:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->c:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3, p1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->l:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->c:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->d:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c([F)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_0
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v2, "SceneRenderer"

    .line 14
    .line 15
    const-string v3, "Failed to draw a frame"

    .line 16
    .line 17
    invoke-static {v2, v0, v3}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->q:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_1
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v0

    .line 44
    const-string v5, "SceneRenderer"

    .line 45
    .line 46
    const-string v6, "Failed to draw a frame"

    .line 47
    .line 48
    invoke-static {v5, v0, v6}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->n:[F

    .line 60
    .line 61
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->q:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->l:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 71
    .line 72
    monitor-enter v7

    .line 73
    :try_start_2
    invoke-virtual {v7, v5, v6, v3}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->d(JZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit v7

    .line 78
    check-cast v0, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->k:Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;

    .line 83
    .line 84
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->n:[F

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->c:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 91
    .line 92
    invoke-virtual {v0, v9, v10}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, [F

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    iget-object v9, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->b:[F

    .line 102
    .line 103
    aget v10, v0, v3

    .line 104
    .line 105
    aget v11, v0, v2

    .line 106
    .line 107
    neg-float v11, v11

    .line 108
    aget v0, v0, v4

    .line 109
    .line 110
    neg-float v0, v0

    .line 111
    invoke-static {v10, v11, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/4 v13, 0x0

    .line 116
    cmpl-float v13, v12, v13

    .line 117
    .line 118
    if-eqz v13, :cond_2

    .line 119
    .line 120
    float-to-double v13, v12

    .line 121
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    double-to-float v13, v13

    .line 126
    div-float/2addr v10, v12

    .line 127
    div-float/2addr v11, v12

    .line 128
    div-float v14, v0, v12

    .line 129
    .line 130
    move v12, v10

    .line 131
    const/4 v10, 0x0

    .line 132
    move v15, v13

    .line 133
    move v13, v11

    .line 134
    move v11, v15

    .line 135
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-boolean v0, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->d:Z

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->a:[F

    .line 147
    .line 148
    iget-object v9, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->b:[F

    .line 149
    .line 150
    invoke-static {v0, v9}, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->a([F[F)V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->d:Z

    .line 154
    .line 155
    :cond_3
    iget-object v10, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->a:[F

    .line 156
    .line 157
    iget-object v12, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/FrameRotationQueue;->b:[F

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->m:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 166
    .line 167
    invoke-virtual {v0, v5, v6}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->f(J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->j:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->b(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;->c:I

    .line 188
    .line 189
    iput v6, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->a:I

    .line 190
    .line 191
    new-instance v6, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;

    .line 192
    .line 193
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;->a:Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 194
    .line 195
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;->a:[Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 196
    .line 197
    aget-object v7, v7, v3

    .line 198
    .line 199
    invoke-direct {v6, v7}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;)V

    .line 200
    .line 201
    .line 202
    iput-object v6, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->b:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;

    .line 203
    .line 204
    iget-boolean v5, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;->d:Z

    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    new-instance v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;->b:Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;->a:[Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 214
    .line 215
    aget-object v0, v0, v3

    .line 216
    .line 217
    invoke-direct {v5, v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    throw v0

    .line 224
    :cond_7
    :goto_4
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->o:[F

    .line 225
    .line 226
    iget-object v12, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->n:[F

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    move-object/from16 v10, p1

    .line 232
    .line 233
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->j:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 237
    .line 238
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->p:I

    .line 239
    .line 240
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->o:[F

    .line 241
    .line 242
    const-string v7, "ProjectionRenderer"

    .line 243
    .line 244
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->b:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;

    .line 245
    .line 246
    if-nez v8, :cond_8

    .line 247
    .line 248
    goto/16 :goto_9

    .line 249
    .line 250
    :cond_8
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->a:I

    .line 251
    .line 252
    if-ne v9, v2, :cond_9

    .line 253
    .line 254
    sget-object v4, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->j:[F

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    if-ne v9, v4, :cond_a

    .line 258
    .line 259
    sget-object v4, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->k:[F

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    sget-object v4, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->i:[F

    .line 263
    .line 264
    :goto_5
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->e:I

    .line 265
    .line 266
    invoke-static {v9, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 267
    .line 268
    .line 269
    iget v4, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->d:I

    .line 270
    .line 271
    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 272
    .line 273
    .line 274
    const v2, 0x84c0

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 278
    .line 279
    .line 280
    const v2, 0x8d65

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 284
    .line 285
    .line 286
    iget v0, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->h:I

    .line 287
    .line 288
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 289
    .line 290
    .line 291
    :try_start_4
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_4
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_4 .. :try_end_4} :catch_2

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catch_2
    move-exception v0

    .line 296
    const-string v2, "Failed to bind uniforms"

    .line 297
    .line 298
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    .line 300
    .line 301
    :goto_6
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->f:I

    .line 302
    .line 303
    const/16 v13, 0xc

    .line 304
    .line 305
    iget-object v14, v8, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->b:Ljava/nio/FloatBuffer;

    .line 306
    .line 307
    const/4 v10, 0x3

    .line 308
    const/16 v11, 0x1406

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 312
    .line 313
    .line 314
    :try_start_5
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_5
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_5} :catch_3

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :catch_3
    move-exception v0

    .line 319
    const-string v2, "Failed to load position data"

    .line 320
    .line 321
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    .line 323
    .line 324
    :goto_7
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->g:I

    .line 325
    .line 326
    const/16 v13, 0x8

    .line 327
    .line 328
    iget-object v14, v8, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->c:Ljava/nio/FloatBuffer;

    .line 329
    .line 330
    const/4 v10, 0x2

    .line 331
    const/16 v11, 0x1406

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 335
    .line 336
    .line 337
    :try_start_6
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_6
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_6} :catch_4

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catch_4
    move-exception v0

    .line 342
    const-string v2, "Failed to load texture data"

    .line 343
    .line 344
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    :goto_8
    iget v0, v8, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->d:I

    .line 348
    .line 349
    iget v2, v8, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->a:I

    .line 350
    .line 351
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 352
    .line 353
    .line 354
    :try_start_7
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V
    :try_end_7
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_7} :catch_5

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :catch_5
    move-exception v0

    .line 359
    const-string v2, "Failed to render"

    .line 360
    .line 361
    invoke-static {v7, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    .line 363
    .line 364
    :goto_9
    return-void
.end method

.method public final d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->l:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 8
    .line 9
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v4, v1, v2, v5}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lcom/bitmovin/media3/common/Format;->C:[B

    .line 17
    .line 18
    iget v3, v3, Lcom/bitmovin/media3/common/Format;->D:I

    .line 19
    .line 20
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->t:[B

    .line 21
    .line 22
    iget v6, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->s:I

    .line 23
    .line 24
    iput-object v4, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->t:[B

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->r:I

    .line 30
    .line 31
    :cond_0
    iput v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->s:I

    .line 32
    .line 33
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->t:[B

    .line 36
    .line 37
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->t:[B

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    iget v8, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->s:I

    .line 53
    .line 54
    new-instance v9, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 55
    .line 56
    invoke-direct {v9, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    :try_start_0
    invoke-virtual {v9, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v9, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 68
    .line 69
    .line 70
    const v10, 0x70726f6a

    .line 71
    .line 72
    .line 73
    if-ne v3, v10, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 78
    .line 79
    .line 80
    iget v3, v9, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 81
    .line 82
    iget v10, v9, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 83
    .line 84
    :goto_0
    if-ge v3, v10, :cond_6

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    add-int/2addr v11, v3

    .line 91
    if-le v11, v3, :cond_6

    .line 92
    .line 93
    if-le v11, v10, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->j()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const v12, 0x79746d70

    .line 101
    .line 102
    .line 103
    if-eq v3, v12, :cond_4

    .line 104
    .line 105
    const v12, 0x6d736870

    .line 106
    .line 107
    .line 108
    if-ne v3, v12, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v9, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 112
    .line 113
    .line 114
    move v3, v11

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    invoke-virtual {v9, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionDecoder;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v9}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionDecoder;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    :cond_6
    :goto_2
    move-object v3, v7

    .line 130
    :goto_3
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eq v9, v6, :cond_9

    .line 138
    .line 139
    if-eq v9, v4, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    new-instance v7, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 155
    .line 156
    invoke-direct {v7, v9, v3, v8}, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    new-instance v7, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 167
    .line 168
    invoke-direct {v7, v3, v3, v8}, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 172
    .line 173
    invoke-static {v7}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->b(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_b
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->s:I

    .line 182
    .line 183
    const/high16 v7, 0x43340000    # 180.0f

    .line 184
    .line 185
    float-to-double v7, v7

    .line 186
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    double-to-float v7, v7

    .line 191
    const/high16 v8, 0x43b40000    # 360.0f

    .line 192
    .line 193
    float-to-double v8, v8

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    double-to-float v8, v8

    .line 199
    const/16 v9, 0x24

    .line 200
    .line 201
    int-to-float v10, v9

    .line 202
    div-float v10, v7, v10

    .line 203
    .line 204
    const/16 v11, 0x48

    .line 205
    .line 206
    int-to-float v12, v11

    .line 207
    div-float v12, v8, v12

    .line 208
    .line 209
    const/16 v13, 0x3e70

    .line 210
    .line 211
    new-array v13, v13, [F

    .line 212
    .line 213
    const/16 v14, 0x29a0

    .line 214
    .line 215
    new-array v14, v14, [F

    .line 216
    .line 217
    move v15, v5

    .line 218
    move/from16 v16, v15

    .line 219
    .line 220
    move/from16 v17, v16

    .line 221
    .line 222
    :goto_5
    if-ge v15, v9, :cond_12

    .line 223
    .line 224
    int-to-float v9, v15

    .line 225
    mul-float/2addr v9, v10

    .line 226
    const/high16 v18, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float v19, v7, v18

    .line 229
    .line 230
    sub-float v9, v9, v19

    .line 231
    .line 232
    add-int/lit8 v5, v15, 0x1

    .line 233
    .line 234
    int-to-float v6, v5

    .line 235
    mul-float/2addr v6, v10

    .line 236
    sub-float v6, v6, v19

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    :goto_6
    const/16 v4, 0x49

    .line 240
    .line 241
    if-ge v11, v4, :cond_11

    .line 242
    .line 243
    move/from16 v20, v5

    .line 244
    .line 245
    move/from16 v21, v6

    .line 246
    .line 247
    move/from16 v22, v7

    .line 248
    .line 249
    move/from16 v4, v16

    .line 250
    .line 251
    move/from16 v5, v17

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x2

    .line 255
    :goto_7
    if-ge v6, v7, :cond_10

    .line 256
    .line 257
    if-nez v6, :cond_c

    .line 258
    .line 259
    move v7, v9

    .line 260
    :goto_8
    move/from16 v23, v8

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move/from16 v7, v21

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    int-to-float v8, v11

    .line 267
    mul-float/2addr v8, v12

    .line 268
    const v16, 0x40490fdb    # (float)Math.PI

    .line 269
    .line 270
    .line 271
    add-float v16, v8, v16

    .line 272
    .line 273
    div-float v17, v23, v18

    .line 274
    .line 275
    move/from16 v24, v8

    .line 276
    .line 277
    sub-float v8, v16, v17

    .line 278
    .line 279
    add-int/lit8 v16, v4, 0x1

    .line 280
    .line 281
    move/from16 v25, v9

    .line 282
    .line 283
    const/high16 v9, 0x42480000    # 50.0f

    .line 284
    .line 285
    move/from16 v26, v10

    .line 286
    .line 287
    float-to-double v9, v9

    .line 288
    move-wide/from16 v27, v9

    .line 289
    .line 290
    float-to-double v8, v8

    .line 291
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v29

    .line 295
    mul-double v29, v29, v27

    .line 296
    .line 297
    move-wide/from16 v31, v8

    .line 298
    .line 299
    float-to-double v7, v7

    .line 300
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    mul-double v9, v9, v29

    .line 305
    .line 306
    double-to-float v9, v9

    .line 307
    neg-float v9, v9

    .line 308
    aput v9, v13, v4

    .line 309
    .line 310
    add-int/lit8 v9, v4, 0x2

    .line 311
    .line 312
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 313
    .line 314
    .line 315
    move-result-wide v29

    .line 316
    move-wide/from16 v33, v7

    .line 317
    .line 318
    mul-double v7, v29, v27

    .line 319
    .line 320
    double-to-float v7, v7

    .line 321
    aput v7, v13, v16

    .line 322
    .line 323
    add-int/lit8 v7, v4, 0x3

    .line 324
    .line 325
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    mul-double v16, v16, v27

    .line 330
    .line 331
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v27

    .line 335
    move v10, v9

    .line 336
    mul-double v8, v27, v16

    .line 337
    .line 338
    double-to-float v8, v8

    .line 339
    aput v8, v13, v10

    .line 340
    .line 341
    add-int/lit8 v8, v5, 0x1

    .line 342
    .line 343
    div-float v9, v24, v23

    .line 344
    .line 345
    aput v9, v14, v5

    .line 346
    .line 347
    add-int/lit8 v9, v5, 0x2

    .line 348
    .line 349
    add-int v10, v15, v6

    .line 350
    .line 351
    int-to-float v10, v10

    .line 352
    mul-float v10, v10, v26

    .line 353
    .line 354
    div-float v10, v10, v22

    .line 355
    .line 356
    aput v10, v14, v8

    .line 357
    .line 358
    if-nez v11, :cond_d

    .line 359
    .line 360
    if-eqz v6, :cond_e

    .line 361
    .line 362
    :cond_d
    const/16 v8, 0x48

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    const/16 v8, 0x48

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :goto_a
    if-ne v11, v8, :cond_f

    .line 369
    .line 370
    const/4 v10, 0x1

    .line 371
    if-ne v6, v10, :cond_f

    .line 372
    .line 373
    :goto_b
    const/4 v10, 0x3

    .line 374
    invoke-static {v13, v4, v13, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x6

    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x4

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_f
    const/4 v10, 0x2

    .line 387
    move v4, v7

    .line 388
    move v5, v9

    .line 389
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    move v7, v10

    .line 392
    move/from16 v8, v23

    .line 393
    .line 394
    move/from16 v9, v25

    .line 395
    .line 396
    move/from16 v10, v26

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_10
    move/from16 v23, v8

    .line 401
    .line 402
    move/from16 v25, v9

    .line 403
    .line 404
    move/from16 v26, v10

    .line 405
    .line 406
    const/16 v8, 0x48

    .line 407
    .line 408
    move v10, v7

    .line 409
    add-int/lit8 v11, v11, 0x1

    .line 410
    .line 411
    move/from16 v16, v4

    .line 412
    .line 413
    move/from16 v17, v5

    .line 414
    .line 415
    move/from16 v5, v20

    .line 416
    .line 417
    move/from16 v6, v21

    .line 418
    .line 419
    move/from16 v7, v22

    .line 420
    .line 421
    move/from16 v8, v23

    .line 422
    .line 423
    move/from16 v10, v26

    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_11
    move/from16 v20, v5

    .line 428
    .line 429
    move/from16 v15, v20

    .line 430
    .line 431
    const/4 v4, 0x2

    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x1

    .line 434
    const/16 v9, 0x24

    .line 435
    .line 436
    const/16 v11, 0x48

    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_12
    new-instance v4, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v10, 0x1

    .line 444
    invoke-direct {v4, v13, v5, v14, v10}, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;-><init>([FI[FI)V

    .line 445
    .line 446
    .line 447
    new-instance v7, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;

    .line 448
    .line 449
    new-instance v6, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 450
    .line 451
    new-array v8, v10, [Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 452
    .line 453
    aput-object v4, v8, v5

    .line 454
    .line 455
    invoke-direct {v6, v8}, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;-><init>([Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v7, v6, v6, v3}, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 459
    .line 460
    .line 461
    :goto_d
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->m:Lcom/bitmovin/media3/common/util/TimedValueQueue;

    .line 462
    .line 463
    invoke-virtual {v3, v1, v2, v7}, Lcom/bitmovin/media3/common/util/TimedValueQueue;->a(JLjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->j:Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 27
    .line 28
    .line 29
    aget v0, v1, v2

    .line 30
    .line 31
    const v1, 0x8d65

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x2800

    .line 41
    .line 42
    const/16 v3, 0x2601

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x2801

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x2802

    .line 59
    .line 60
    const v3, 0x812f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x2803

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/bitmovin/media3/common/util/GlUtil;->a()V

    .line 75
    .line 76
    .line 77
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->p:I
    :try_end_0
    .catch Lcom/bitmovin/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string v1, "SceneRenderer"

    .line 82
    .line 83
    const-string v2, "Failed to initialize the renderer"

    .line 84
    .line 85
    invoke-static {v1, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->p:I

    .line 91
    .line 92
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->q:Landroid/graphics/SurfaceTexture;

    .line 96
    .line 97
    new-instance v1, Lcom/bitmovin/media3/exoplayer/video/spherical/a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/exoplayer/video/spherical/a;-><init>(Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/SceneRenderer;->q:Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    return-object v0
.end method
