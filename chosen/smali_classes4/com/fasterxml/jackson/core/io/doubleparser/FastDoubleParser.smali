.class public abstract Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharArray;

    .line 2
    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharSequence;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleParser;->a:Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/io/doubleparser/FastDoubleParser;->a:Lcom/fasterxml/jackson/core/io/doubleparser/DoubleBitsFromCharSequence;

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
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 23
    .line 24
    const-string v0, "Illegal input"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
