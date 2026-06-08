.class public abstract Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharArray;

    .line 2
    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharSequence;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatParser;->a:Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/FastFloatParser;->a:Lcom/fasterxml/jackson/core/io/doubleparser/FloatBitsFromCharSequence;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Lcom/fasterxml/jackson/core/io/doubleparser/AbstractFloatingPointBitsFromCharSequence;->d(Ljava/lang/CharSequence;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    long-to-int p0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 24
    .line 25
    const-string v0, "Illegal input"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
