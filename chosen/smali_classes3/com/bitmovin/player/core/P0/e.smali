.class Lcom/bitmovin/player/core/P0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:I


# direct methods
.method public varargs constructor <init>([Lcom/bitmovin/player/core/P0/f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 9
    .line 10
    const-string v1, "failed creating program"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_0

    .line 18
    .line 19
    aget-object v4, p1, v3

    .line 20
    .line 21
    iget v5, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/bitmovin/player/core/P0/f;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p1, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 34
    .line 35
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    new-array v0, p1, [I

    .line 40
    .line 41
    iget v3, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 42
    .line 43
    const v4, 0x8b82

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 47
    .line 48
    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    if-ne v0, p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget p1, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 55
    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/P0/e;->a:I

    .line 2
    .line 3
    return v0
.end method
