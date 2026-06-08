.class Lcom/bitmovin/player/core/P0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/player/core/P0/f;->b:I

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/P0/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    .line 15
    .line 16
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    .line 20
    .line 21
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    new-array p2, p2, [I

    .line 26
    .line 27
    iget v0, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    .line 28
    .line 29
    const v1, 0x8b81

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 34
    .line 35
    .line 36
    aget p2, p2, v2

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget p2, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    .line 42
    .line 43
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string v0, "Could not compile shader "

    .line 49
    .line 50
    const-string v1, ": "

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v0, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    .line 2
    new-array v3, v0, [I

    const/4 v0, 0x1

    .line 3
    new-array v5, v0, [I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v2, 0x8df2

    move v1, p0

    .line 4
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glGetShaderPrecisionFormat(II[II[II)V

    const/4 p0, 0x0

    .line 5
    aget v1, v5, p0

    if-eqz v1, :cond_0

    aget p0, v3, p0

    if-eqz p0, :cond_0

    aget p0, v3, v0

    if-eqz p0, :cond_0

    .line 6
    const-string p0, "mediump"

    const-string v0, "highp"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/P0/f;->a:I

    return v0
.end method
