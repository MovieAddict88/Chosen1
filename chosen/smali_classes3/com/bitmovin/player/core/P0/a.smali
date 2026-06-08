.class Lcom/bitmovin/player/core/P0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;


# static fields
.field private static final C:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

.field private static D:[F

.field private static E:[S


# instance fields
.field private A:J

.field private B:J

.field private a:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;

.field private b:I

.field private c:I

.field private d:[F

.field private e:F

.field private f:[[F

.field private g:[F

.field private h:Lcom/bitmovin/player/core/P0/c;

.field private i:Lcom/bitmovin/player/core/P0/e;

.field private j:Ljava/nio/FloatBuffer;

.field private k:Ljava/nio/ShortBuffer;

.field private l:I

.field private m:I

.field private n:I

.field private o:Lcom/bitmovin/player/core/P0/d;

.field private p:Lcom/bitmovin/player/core/P0/d;

.field private q:Lcom/bitmovin/player/core/P0/d;

.field private r:Lcom/bitmovin/player/core/P0/d;

.field private s:Lcom/bitmovin/player/core/P0/d;

.field private t:Lcom/bitmovin/player/core/P0/d;

.field private u:Lcom/bitmovin/player/core/P0/d;

.field private v:Lcom/bitmovin/player/core/P0/d;

.field private w:Lcom/bitmovin/player/api/Player;

.field private x:Lcom/bitmovin/player/api/source/SourceConfig;

.field private y:Ljava/util/Set;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;-><init>(DDD)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/bitmovin/player/core/P0/a;->C:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/bitmovin/player/core/P0/a;->D:[F

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [S

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/core/P0/a;->E:[S

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/Player;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/core/P0/a;->d:[F

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/player/core/P0/a;->e:F

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    new-array v2, v0, [F

    .line 24
    .line 25
    fill-array-data v2, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v0, [[F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v3, v1

    .line 35
    .line 36
    iput-object v3, p0, Lcom/bitmovin/player/core/P0/a;->f:[[F

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bitmovin/player/core/P0/a;->g:[F

    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->y:Ljava/util/Set;

    .line 53
    .line 54
    sget-object p1, Lcom/bitmovin/player/core/P0/a;->D:[F

    .line 55
    .line 56
    array-length p1, p1

    .line 57
    mul-int/lit8 p1, p1, 0x4

    .line 58
    .line 59
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->j:Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    sget-object v0, Lcom/bitmovin/player/core/P0/a;->D:[F

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/bitmovin/player/core/P0/a;->E:[S

    .line 87
    .line 88
    array-length p1, p1

    .line 89
    mul-int/lit8 p1, p1, 0x4

    .line 90
    .line 91
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->k:Ljava/nio/ShortBuffer;

    .line 108
    .line 109
    sget-object v0, Lcom/bitmovin/player/core/P0/a;->E:[S

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private a()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/api/vr/VrApi;->getViewingDirection()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    move-result-object v0

    return-object v0

    .line 29
    :cond_0
    sget-object v0, Lcom/bitmovin/player/core/P0/a;->C:Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    return-object v0
.end method

.method private a(I[F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/P0/e;->a()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->h:Lcom/bitmovin/player/core/P0/c;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/c;->a()I

    move-result v2

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->j:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget v0, p0, Lcom/bitmovin/player/core/P0/a;->l:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 7
    iget v3, p0, Lcom/bitmovin/player/core/P0/a;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 8
    iget v0, p0, Lcom/bitmovin/player/core/P0/a;->n:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->o:Lcom/bitmovin/player/core/P0/d;

    int-to-float v2, p1

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->p:Lcom/bitmovin/player/core/P0/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->x:Lcom/bitmovin/player/api/source/SourceConfig;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v3, Lcom/bitmovin/player/core/P0/a$a;->a:[I

    if-nez v0, :cond_1

    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->Single:Lcom/bitmovin/player/api/vr/VrContentType;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->r:Lcom/bitmovin/player/core/P0/d;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->r:Lcom/bitmovin/player/core/P0/d;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->r:Lcom/bitmovin/player/core/P0/d;

    invoke-virtual {v0, v2}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->q:Lcom/bitmovin/player/core/P0/d;

    invoke-virtual {v0, p2}, Lcom/bitmovin/player/core/P0/d;->a([F)V

    .line 18
    iget-object p2, p0, Lcom/bitmovin/player/core/P0/a;->s:Lcom/bitmovin/player/core/P0/d;

    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->d:[F

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/P0/d;->a([F)V

    .line 19
    iget-object p2, p0, Lcom/bitmovin/player/core/P0/a;->t:Lcom/bitmovin/player/core/P0/d;

    iget v0, p0, Lcom/bitmovin/player/core/P0/a;->e:F

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/P0/d;->a(F)V

    .line 20
    iget-object p2, p0, Lcom/bitmovin/player/core/P0/a;->u:Lcom/bitmovin/player/core/P0/d;

    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->f:[[F

    aget-object v0, v0, p1

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/P0/d;->a([F)V

    .line 21
    iget-object p2, p0, Lcom/bitmovin/player/core/P0/a;->v:Lcom/bitmovin/player/core/P0/d;

    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->g:[F

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/P0/d;->a([F)V

    .line 22
    iget p2, p0, Lcom/bitmovin/player/core/P0/a;->b:I

    div-int/lit8 v0, p2, 0x2

    mul-int/2addr v0, p1

    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/vr/VrApi;->isStereo()Z

    move-result p1

    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    div-int/2addr p2, v3

    iget p1, p0, Lcom/bitmovin/player/core/P0/a;->c:I

    .line 24
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 25
    iget p1, p0, Lcom/bitmovin/player/core/P0/a;->m:I

    const p2, 0x8893

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 p1, 0x6

    const/16 p2, 0x1403

    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1, p2, v1}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    return-void
.end method


# virtual methods
.method public addUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->y:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderListener()Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->a:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/bitmovin/player/core/P0/a;->A:J

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/bitmovin/player/core/P0/a;->z:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/bitmovin/player/core/P0/a;->z:J

    .line 18
    .line 19
    :cond_0
    iget-wide v3, v0, Lcom/bitmovin/player/core/P0/a;->z:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    iput-wide v3, v0, Lcom/bitmovin/player/core/P0/a;->B:J

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/bitmovin/player/core/P0/a;->z:J

    .line 26
    .line 27
    iget-object v1, v0, Lcom/bitmovin/player/core/P0/a;->y:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;

    .line 44
    .line 45
    iget-wide v3, v0, Lcom/bitmovin/player/core/P0/a;->B:J

    .line 46
    .line 47
    long-to-double v3, v3

    .line 48
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v3, v5

    .line 54
    invoke-interface {v2, v3, v4}, Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;->update(D)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v1, 0x10

    .line 59
    .line 60
    new-array v2, v1, [F

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v2, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    .line 65
    .line 66
    iget v3, v0, Lcom/bitmovin/player/core/P0/a;->b:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    div-float/2addr v3, v4

    .line 72
    iget v4, v0, Lcom/bitmovin/player/core/P0/a;->c:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    div-float v5, v3, v4

    .line 76
    .line 77
    const v6, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const/high16 v7, 0x41200000    # 10.0f

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/high16 v4, 0x42b40000    # 90.0f

    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 86
    .line 87
    .line 88
    new-array v9, v1, [F

    .line 89
    .line 90
    invoke-static {v9, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 91
    .line 92
    .line 93
    new-array v10, v1, [F

    .line 94
    .line 95
    invoke-static {v10, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 96
    .line 97
    .line 98
    new-array v3, v1, [F

    .line 99
    .line 100
    invoke-static {v3, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Lcom/bitmovin/player/core/P0/a;->a()Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getYaw()D

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    double-to-float v12, v5

    .line 112
    const/high16 v14, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 118
    .line 119
    .line 120
    move-object v5, v10

    .line 121
    invoke-virtual {v4}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getPitch()D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    double-to-float v11, v6

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/high16 v12, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;->getRoll()D

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    double-to-float v13, v6

    .line 138
    const/high16 v16, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v11, v3

    .line 142
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 143
    .line 144
    .line 145
    move-object v15, v11

    .line 146
    new-array v3, v1, [F

    .line 147
    .line 148
    invoke-static {v3, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 149
    .line 150
    .line 151
    new-array v13, v1, [F

    .line 152
    .line 153
    invoke-static {v13, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    move-object v11, v13

    .line 158
    move-object v13, v9

    .line 159
    move-object v9, v11

    .line 160
    move-object v11, v5

    .line 161
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 162
    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object v11, v3

    .line 167
    move-object v13, v9

    .line 168
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    new-array v3, v1, [F

    .line 174
    .line 175
    invoke-static {v3, v8, v2, v8}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 176
    .line 177
    .line 178
    new-array v1, v1, [F

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x4000

    .line 194
    .line 195
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/bitmovin/player/core/P0/a;->h:Lcom/bitmovin/player/core/P0/c;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/c;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    iget-object v2, v0, Lcom/bitmovin/player/core/P0/a;->h:Lcom/bitmovin/player/core/P0/c;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/c;->e()V

    .line 209
    .line 210
    .line 211
    :cond_2
    invoke-direct {v0, v8, v1}, Lcom/bitmovin/player/core/P0/a;->a(I[F)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    .line 215
    .line 216
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Lcom/bitmovin/player/api/vr/VrApi;->isStereo()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/P0/a;->a(I[F)V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/P0/a;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/bitmovin/player/core/P0/a;->c:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p2, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xb71

    .line 11
    .line 12
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/bitmovin/player/core/P0/f;

    .line 16
    .line 17
    const p2, 0x8b31

    .line 18
    .line 19
    .line 20
    const-string v0, "precision mediump float;\n\nattribute vec2 aVertexPosition;\nuniform mat4 uProjInverse;\nvarying vec3 vDirection;\n\nuniform float uDistortionCoefficients[12];\nuniform float uDistortionMaxFovSquared;\nuniform vec2 uDistortionFovOffset;\nuniform vec2 uDistortionFovScale;\n\nfloat DistortionFactor(float rSquared) {\n    float ret = 0.0;\n    rSquared = min(uDistortionMaxFovSquared, rSquared);\n    ret = rSquared * (ret + uDistortionCoefficients[11]);\n    ret = rSquared * (ret + uDistortionCoefficients[10]);\n    ret = rSquared * (ret + uDistortionCoefficients[9]);\n    ret = rSquared * (ret + uDistortionCoefficients[8]);\n    ret = rSquared * (ret + uDistortionCoefficients[7]);\n    ret = rSquared * (ret + uDistortionCoefficients[6]);\n    ret = rSquared * (ret + uDistortionCoefficients[5]);\n    ret = rSquared * (ret + uDistortionCoefficients[4]);\n    ret = rSquared * (ret + uDistortionCoefficients[3]);\n    ret = rSquared * (ret + uDistortionCoefficients[2]);\n    ret = rSquared * (ret + uDistortionCoefficients[1]);\n    ret = rSquared * (ret + uDistortionCoefficients[0]);\n    return ret + 1.0;\n}\n\nvec4 Distort(vec4 point) {\n    vec3 pointNdc = point.xyz / point.w;\n    vec2 pointUnitSquare = (pointNdc.xy + vec2(1.0)) / 2.0;\n    vec2 pointTanAngle = pointUnitSquare * uDistortionFovScale - uDistortionFovOffset;\n    float radiusSquared = dot(pointTanAngle, pointTanAngle);\n    float distortionFactor = DistortionFactor(radiusSquared);\n    vec2 distortedPointTanAngle = pointTanAngle * distortionFactor;\n    vec2 distortedPointUnitSquare = (distortedPointTanAngle + uDistortionFovOffset)\n        / uDistortionFovScale;\n    vec3 distortedPointNdc = vec3(distortedPointUnitSquare * 2.0 - vec2(1.0), pointNdc.z);\n    return vec4(distortedPointNdc, 1.0) * point.w;\n}\n\nvoid main(void) {\n  gl_Position = Distort(vec4(aVertexPosition, 1.0, 1.0));\n  vec4 projective_direction = uProjInverse * gl_Position;\n  vDirection = projective_direction.xyz / projective_direction.w;\n }"

    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Lcom/bitmovin/player/core/P0/f;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/bitmovin/player/core/P0/f;

    .line 26
    .line 27
    const v0, 0x8b30

    .line 28
    .line 29
    .line 30
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n\n#define PI 3.1415926535897932384626433832795\n#define TwoPI 6.283185307179586476925286766559\n#define FourPI 12.566370614359172953850573533118\n\nvarying vec3 vDirection;\nuniform float uEye;\nuniform float uContentType;\nuniform samplerExternalOES uSampler;\n\nvec4 directionToColor(vec3 direction, float uEye, float uContentType) {\n  float theta = atan(direction.x, direction.z * -1.0);\n  float phi = atan(direction.y * -1.0, length(direction.xz));\n  if (abs(direction.x) < 1e-4 * abs(direction.z)) {\n    theta = 0.5*PI * (1.0 - sign(direction.z * -1.0));\n  }\n  if (abs(direction.y) < 1e-4 * length(direction.xz)) {\n    phi = 0.0;\n  }\n  if (uContentType == 1.) {\n    return texture2D(uSampler, vec2((mod((theta / FourPI) + TwoPI, 1.0) - 0.0333333333333) + (uEye / 2.), phi / PI + 0.5));\n  } else if (uContentType == 2.) {\n    return texture2D(uSampler, vec2(mod(theta / TwoPI, 1.0), ((phi / PI + 0.5) + (1. - uEye))/ 2.));\n  } else {\n    return texture2D(uSampler, vec2(mod(theta / TwoPI, 1.0), phi / PI + 0.5));\n  }\n}\nvoid main(void) {\n  gl_FragColor = directionToColor(vDirection, uEye, uContentType);\n}"

    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/core/P0/f;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/bitmovin/player/core/P0/e;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v2, v1, [Lcom/bitmovin/player/core/P0/f;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object p1, v2, v3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lcom/bitmovin/player/core/P0/e;-><init>([Lcom/bitmovin/player/core/P0/f;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const-string v0, "aVertexPosition"

    .line 56
    .line 57
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/bitmovin/player/core/P0/a;->n:I

    .line 62
    .line 63
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 64
    .line 65
    sget-object v0, Lcom/bitmovin/player/core/P0/d$b;->b:Lcom/bitmovin/player/core/P0/d$b;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string v4, "uEye"

    .line 74
    .line 75
    invoke-direct {p2, v4, v0, v2}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->o:Lcom/bitmovin/player/core/P0/d;

    .line 79
    .line 80
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 81
    .line 82
    sget-object v2, Lcom/bitmovin/player/core/P0/d$b;->a:Lcom/bitmovin/player/core/P0/d$b;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string v5, "uSampler"

    .line 91
    .line 92
    invoke-direct {p2, v5, v2, v4}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->p:Lcom/bitmovin/player/core/P0/d;

    .line 96
    .line 97
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 98
    .line 99
    sget-object v2, Lcom/bitmovin/player/core/P0/d$b;->e:Lcom/bitmovin/player/core/P0/d$b;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string v5, "uProjInverse"

    .line 108
    .line 109
    invoke-direct {p2, v5, v2, v4}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->q:Lcom/bitmovin/player/core/P0/d;

    .line 113
    .line 114
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v4, "uContentType"

    .line 123
    .line 124
    invoke-direct {p2, v4, v0, v2}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->r:Lcom/bitmovin/player/core/P0/d;

    .line 128
    .line 129
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 130
    .line 131
    sget-object v2, Lcom/bitmovin/player/core/P0/d$b;->d:Lcom/bitmovin/player/core/P0/d$b;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const-string v5, "uDistortionCoefficients"

    .line 140
    .line 141
    invoke-direct {p2, v5, v2, v4}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->s:Lcom/bitmovin/player/core/P0/d;

    .line 145
    .line 146
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const-string v4, "uDistortionMaxFovSquared"

    .line 155
    .line 156
    invoke-direct {p2, v4, v0, v2}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->t:Lcom/bitmovin/player/core/P0/d;

    .line 160
    .line 161
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 162
    .line 163
    sget-object v0, Lcom/bitmovin/player/core/P0/d$b;->c:Lcom/bitmovin/player/core/P0/d$b;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const-string v4, "uDistortionFovOffset"

    .line 172
    .line 173
    invoke-direct {p2, v4, v0, v2}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->u:Lcom/bitmovin/player/core/P0/d;

    .line 177
    .line 178
    new-instance p2, Lcom/bitmovin/player/core/P0/d;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v4, "uDistortionFovScale"

    .line 187
    .line 188
    invoke-direct {p2, v4, v0, v2}, Lcom/bitmovin/player/core/P0/d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/a;->v:Lcom/bitmovin/player/core/P0/d;

    .line 192
    .line 193
    new-array p2, v1, [I

    .line 194
    .line 195
    invoke-static {v1, p2, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 196
    .line 197
    .line 198
    aget v0, p2, v3

    .line 199
    .line 200
    iput v0, p0, Lcom/bitmovin/player/core/P0/a;->l:I

    .line 201
    .line 202
    const v1, 0x8892

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->j:Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    const/16 v2, 0x20

    .line 211
    .line 212
    const v3, 0x88e4

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 216
    .line 217
    .line 218
    aget p1, p2, p1

    .line 219
    .line 220
    iput p1, p0, Lcom/bitmovin/player/core/P0/a;->m:I

    .line 221
    .line 222
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/bitmovin/player/core/P0/a;->k:Ljava/nio/ShortBuffer;

    .line 226
    .line 227
    const/16 p2, 0xc

    .line 228
    .line 229
    invoke-static {v1, p2, p1, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcom/bitmovin/player/core/P0/c;

    .line 233
    .line 234
    invoke-direct {p1}, Lcom/bitmovin/player/core/P0/c;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->h:Lcom/bitmovin/player/core/P0/c;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/bitmovin/player/core/P0/a;->a:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;

    .line 240
    .line 241
    if-eqz p2, :cond_0

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/bitmovin/player/core/P0/c;->b()Landroid/graphics/SurfaceTexture;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;->onSurfaceCreated(Landroid/graphics/SurfaceTexture;)V

    .line 248
    .line 249
    .line 250
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->h:Lcom/bitmovin/player/core/P0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/P0/c;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->i:Lcom/bitmovin/player/core/P0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/P0/e;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/P0/a;->y:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayer(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->w:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderListener(Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->a:Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceConfig(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/P0/a;->x:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    return-void
.end method
