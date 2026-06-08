.class Lcom/bitmovin/player/core/P0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/P0/d$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/bitmovin/player/core/P0/d$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/P0/d$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/P0/d;->b:Lcom/bitmovin/player/core/P0/d$b;

    .line 5
    .line 6
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/P0/d$a;->a:[I

    iget-object v1, p0, Lcom/bitmovin/player/core/P0/d;->b:Lcom/bitmovin/player/core/P0/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    new-array v2, v1, [F

    aput p1, v2, v3

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    return-void

    .line 3
    :cond_1
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    new-array v2, v1, [F

    aput p1, v2, v3

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    return-void

    .line 4
    :cond_2
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void

    .line 5
    :cond_3
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    float-to-int p1, p1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public a([F)V
    .locals 4

    .line 6
    sget-object v0, Lcom/bitmovin/player/core/P0/d$a;->a:[I

    iget-object v1, p0, Lcom/bitmovin/player/core/P0/d;->b:Lcom/bitmovin/player/core/P0/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    invoke-static {v0, v2, p1, v3}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    return-void

    .line 8
    :cond_1
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    invoke-static {v0, v2, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void

    .line 9
    :cond_2
    iget v0, p0, Lcom/bitmovin/player/core/P0/d;->a:I

    invoke-static {v0, v2, p1, v3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    return-void
.end method
