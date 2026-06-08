.class public final Lcom/bitmovin/player/core/o0/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:I


# direct methods
.method private synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/player/core/o0/r;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(I)Lcom/bitmovin/player/core/o0/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/o0/r;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/o0/r;-><init>(I)V

    return-object v0
.end method

.method public static a(ILjava/lang/Object;)Z
    .locals 2

    .line 2
    instance-of v0, p1, Lcom/bitmovin/player/core/o0/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/bitmovin/player/core/o0/r;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/o0/r;->a()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static c(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "FormatSupport(level="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La;->n(Ljava/lang/String;IC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/o0/r;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/o0/r;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/o0/r;->a(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/o0/r;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/o0/r;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/o0/r;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/o0/r;->d(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
