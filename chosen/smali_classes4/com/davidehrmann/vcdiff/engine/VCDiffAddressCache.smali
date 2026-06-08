.class abstract Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I


# direct methods
.method public constructor <init>(SS)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, " is invalid"

    .line 5
    .line 6
    const/16 v1, 0xfe

    .line 7
    .line 8
    if-gt p1, v1, :cond_2

    .line 9
    .line 10
    if-ltz p1, :cond_2

    .line 11
    .line 12
    if-gt p2, v1, :cond_1

    .line 13
    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    add-int v0, p1, p2

    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->b:[I

    .line 23
    .line 24
    mul-int/lit16 p2, p2, 0x100

    .line 25
    .line 26
    new-array p1, p2, [I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->c:[I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Using near cache size "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " and same cache size "

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " would exceed maximum number of COPY modes (256"

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "Same cache size "

    .line 67
    .line 68
    invoke-static {p2, v1, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v1, "Near cache size "

    .line 79
    .line 80
    invoke-static {p1, v1, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2
.end method


# virtual methods
.method public final a()S
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->b:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    int-to-short v0, v0

    .line 7
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->c:[I

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    div-int/lit16 v1, v1, 0x100

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    int-to-byte v0, v1

    .line 16
    int-to-short v0, v0

    .line 17
    return v0
.end method
