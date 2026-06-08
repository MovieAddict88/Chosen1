.class Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final o:Lorg/slf4j/Logger;

.field public static final p:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

.field public static final q:I


# instance fields
.field public final h:[B

.field public final i:[B

.field public final j:[B

.field public final k:[B

.field public final l:[B

.field public final m:[B

.field public volatile n:[B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->o:Lorg/slf4j/Logger;

    .line 8
    .line 9
    new-instance v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 10
    .line 11
    const/16 v0, 0x100

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    new-array v4, v0, [B

    .line 24
    .line 25
    fill-array-data v4, :array_2

    .line 26
    .line 27
    .line 28
    new-array v5, v0, [B

    .line 29
    .line 30
    fill-array-data v5, :array_3

    .line 31
    .line 32
    .line 33
    new-array v6, v0, [B

    .line 34
    .line 35
    fill-array-data v6, :array_4

    .line 36
    .line 37
    .line 38
    new-array v7, v0, [B

    .line 39
    .line 40
    fill-array-data v7, :array_5

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;-><init>([B[B[B[B[B[B)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->p:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    sput v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->q:I

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x2t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x0t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x1t
        0x2t
        0x3t
        0x4t
        0x1t
        0x2t
        0x3t
        0x4t
        0x1t
        0x2t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x5t
        0x6t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_4
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
    .end array-data

    :array_5
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x8t
        0x8t
        0x8t
        0x8t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 3
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 4
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 5
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 6
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 7
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 10
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 11
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 12
    new-array v3, v0, [B

    iput-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 13
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 14
    new-array v5, v0, [B

    iput-object v5, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 15
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    const/4 v6, 0x0

    .line 16
    iput-object v6, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 17
    array-length v6, p1

    array-length v7, v1

    array-length v8, v2

    add-int/2addr v7, v8

    array-length v8, v3

    add-int/2addr v7, v8

    array-length v8, v4

    add-int/2addr v7, v8

    array-length v8, v5

    add-int/2addr v7, v8

    array-length v8, v0

    add-int/2addr v7, v8

    if-ne v6, v7, :cond_0

    .line 18
    array-length v6, v1

    const/4 v7, 0x0

    invoke-static {p1, v7, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    array-length v1, v1

    .line 20
    array-length v6, v2

    invoke-static {p1, v1, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    array-length v2, v2

    add-int/2addr v1, v2

    .line 22
    array-length v2, v3

    invoke-static {p1, v1, v3, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    array-length v2, v3

    add-int/2addr v1, v2

    .line 24
    array-length v2, v4

    invoke-static {p1, v1, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    array-length v2, v4

    add-int/2addr v1, v2

    .line 26
    array-length v2, v5

    invoke-static {p1, v1, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    array-length v2, v5

    add-int/2addr v1, v2

    .line 28
    array-length v2, v0

    invoke-static {p1, v1, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>([B[B[B[B[B[B)V
    .locals 8

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 31
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 32
    new-array v2, v0, [B

    iput-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 33
    new-array v3, v0, [B

    iput-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 34
    new-array v4, v0, [B

    iput-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 35
    new-array v5, v0, [B

    iput-object v5, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 36
    new-array v6, v0, [B

    iput-object v6, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    const/4 v7, 0x0

    .line 37
    iput-object v7, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 38
    array-length v7, p1

    if-ne v7, v0, :cond_0

    array-length v7, p2

    if-ne v7, v0, :cond_0

    array-length v7, p3

    if-ne v7, v0, :cond_0

    array-length v7, p4

    if-ne v7, v0, :cond_0

    array-length v7, p5

    if-ne v7, v0, :cond_0

    array-length v7, p6

    if-ne v7, v0, :cond_0

    const/4 v7, 0x0

    .line 39
    invoke-static {p1, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    invoke-static {p2, v7, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    invoke-static {p3, v7, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    invoke-static {p4, v7, v4, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    invoke-static {p5, v7, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    invoke-static {p6, v7, v6, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public static a(ISSSSLjava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->o:Lorg/slf4j/Logger;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    if-gt p1, v4, :cond_1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-array v7, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v5, v7, v1

    .line 25
    .line 26
    aput-object p5, v7, v3

    .line 27
    .line 28
    aput-object v6, v7, v0

    .line 29
    .line 30
    const-string v5, "VCDiff: Bad code table; opcode {} has invalid {} instruction type {}"

    .line 31
    .line 32
    invoke-interface {v2, v5, v7}, Lorg/slf4j/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v5, v1

    .line 36
    :goto_1
    if-gt p3, p4, :cond_2

    .line 37
    .line 38
    if-gez p3, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-array v6, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p4, v6, v1

    .line 51
    .line 52
    aput-object p5, v6, v3

    .line 53
    .line 54
    aput-object v5, v6, v0

    .line 55
    .line 56
    const-string p4, "VCDiff: Bad code table; opcode {} has invalid {} mode {}"

    .line 57
    .line 58
    invoke-interface {v2, p4, v6}, Lorg/slf4j/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v5, v1

    .line 62
    :cond_3
    if-nez p1, :cond_4

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-array v6, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p4, v6, v1

    .line 77
    .line 78
    aput-object p5, v6, v3

    .line 79
    .line 80
    aput-object v5, v6, v0

    .line 81
    .line 82
    const-string p4, "VCDiff: Bad code table; opcode {} has {} instruction NOOP with nonzero size {}"

    .line 83
    .line 84
    invoke-interface {v2, p4, v6}, Lorg/slf4j/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move v5, v1

    .line 88
    :cond_4
    if-gez p2, :cond_5

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-array v5, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p4, v5, v1

    .line 101
    .line 102
    aput-object p5, v5, v3

    .line 103
    .line 104
    aput-object p2, v5, v0

    .line 105
    .line 106
    const-string p2, "VCDiff: Bad code table; opcode {} has {} instruction with size less than zero {}"

    .line 107
    .line 108
    invoke-interface {v2, p2, v5}, Lorg/slf4j/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v5, v1

    .line 112
    :cond_5
    if-eq p1, v4, :cond_6

    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array p2, v4, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p0, p2, v1

    .line 127
    .line 128
    aput-object p5, p2, v3

    .line 129
    .line 130
    aput-object p1, p2, v0

    .line 131
    .line 132
    const-string p0, "VCDiff: Bad code table; opcode {} has non-COPY {} instruction with nonzero mode {}"

    .line 133
    .line 134
    invoke-interface {v2, p0, p2}, Lorg/slf4j/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_6
    return v5
.end method


# virtual methods
.method public final b()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 14
    .line 15
    array-length v1, v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 36
    .line 37
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 38
    .line 39
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 40
    .line 41
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 42
    .line 43
    array-length v2, v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 52
    .line 53
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 54
    .line 55
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 62
    .line 63
    array-length v1, v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 66
    .line 67
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 68
    .line 69
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 70
    .line 71
    array-length v4, v4

    .line 72
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 80
    .line 81
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 82
    .line 83
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 84
    .line 85
    array-length v4, v4

    .line 86
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 90
    .line 91
    array-length v1, v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 94
    .line 95
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 96
    .line 97
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 98
    .line 99
    array-length v4, v4

    .line 100
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 104
    .line 105
    array-length v1, v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 108
    .line 109
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 110
    .line 111
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 112
    .line 113
    array-length v4, v4

    .line 114
    invoke-static {v1, v3, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 118
    .line 119
    array-length v0, v0

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    :goto_0
    monitor-exit p0

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0

    .line 127
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->n:[B

    .line 128
    .line 129
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->l:[B

    .line 4
    .line 5
    iget-object v6, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->m:[B

    .line 6
    .line 7
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->h:[B

    .line 8
    .line 9
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->i:[B

    .line 10
    .line 11
    iget-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->j:[B

    .line 12
    .line 13
    iget-object v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->k:[B

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;-><init>([B[B[B[B[B[B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
