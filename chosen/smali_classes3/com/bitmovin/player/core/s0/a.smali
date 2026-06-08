.class public final Lcom/bitmovin/player/core/s0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/s0/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(DLcom/bitmovin/player/core/s0/q;Lcom/bitmovin/player/core/s0/n;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 16

    .line 1
    const-string v0, "tileData"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "segmentData"

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->a()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->b()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    mul-int/2addr v5, v0

    .line 28
    int-to-double v5, v5

    .line 29
    div-double/2addr v3, v5

    .line 30
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->b()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-double v5, p1, v5

    .line 35
    .line 36
    div-double/2addr v5, v3

    .line 37
    double-to-int v0, v5

    .line 38
    new-instance v5, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->b()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    int-to-double v8, v0

    .line 45
    mul-double/2addr v8, v3

    .line 46
    add-double/2addr v6, v8

    .line 47
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->b()D

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-int/lit8 v10, v0, 0x1

    .line 52
    .line 53
    int-to-double v10, v10

    .line 54
    mul-double/2addr v10, v3

    .line 55
    add-double/2addr v8, v10

    .line 56
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->a()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    rem-int v3, v0, v3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->c()Lcom/bitmovin/player/core/L0/z;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/bitmovin/player/core/L0/z;->b()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    mul-int v10, v4, v3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->a()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    div-int/2addr v0, v3

    .line 77
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->c()Lcom/bitmovin/player/core/L0/z;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/z;->a()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-int v11, v3, v0

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->c()Lcom/bitmovin/player/core/L0/z;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/z;->b()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v1}, Lcom/bitmovin/player/core/s0/q;->c()Lcom/bitmovin/player/core/L0/z;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/z;->a()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string v0, "toUri(...)"

    .line 112
    .line 113
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/bitmovin/player/core/s0/n;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-direct/range {v5 .. v15}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v5
.end method
