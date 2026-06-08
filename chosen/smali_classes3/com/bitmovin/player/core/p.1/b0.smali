.class public abstract Lcom/bitmovin/player/core/p/b0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/google/android/gms/cast/framework/CastSession;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/b0;->b(Lcom/google/android/gms/cast/framework/CastSession;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/google/android/gms/cast/framework/CastSession;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/cast/zzbt;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/cast/zzbt;->e()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :goto_0
    const/16 p0, 0x64

    .line 26
    .line 27
    int-to-double v2, p0

    .line 28
    mul-double/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->a(D)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
