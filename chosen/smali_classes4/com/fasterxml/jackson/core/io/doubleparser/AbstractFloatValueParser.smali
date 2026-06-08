.class abstract Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    aput-byte v2, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    int-to-char v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x30

    .line 21
    .line 22
    :goto_1
    const/16 v1, 0x39

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 27
    .line 28
    add-int/lit8 v2, v0, -0x30

    .line 29
    .line 30
    int-to-byte v2, v2

    .line 31
    aput-byte v2, v1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    int-to-char v0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x41

    .line 38
    .line 39
    :goto_2
    const/16 v1, 0x46

    .line 40
    .line 41
    if-gt v0, v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 44
    .line 45
    add-int/lit8 v2, v0, -0x37

    .line 46
    .line 47
    int-to-byte v2, v2

    .line 48
    aput-byte v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    int-to-char v0, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v0, 0x61

    .line 55
    .line 56
    :goto_3
    const/16 v1, 0x66

    .line 57
    .line 58
    if-gt v0, v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 61
    .line 62
    add-int/lit8 v2, v0, -0x57

    .line 63
    .line 64
    int-to-byte v2, v2

    .line 65
    aput-byte v2, v1, v0

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    int-to-char v0, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v0, 0x2e

    .line 72
    .line 73
    move v1, v0

    .line 74
    :goto_4
    if-gt v1, v0, :cond_4

    .line 75
    .line 76
    sget-object v2, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatValueParser;->a:[B

    .line 77
    .line 78
    const/4 v3, -0x4

    .line 79
    aput-byte v3, v2, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    int-to-char v1, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    return-void
.end method
