.class public abstract Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$BigDecimalDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$BigIntegerDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$NumberDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$DoubleDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$FloatDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$LongDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$IntegerDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$ShortDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$ByteDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$BooleanDeserializer;,
        Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-array v1, v0, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-class v3, Ljava/lang/Byte;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    const-class v3, Ljava/lang/Short;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v3, v1, v4

    .line 26
    .line 27
    const-class v3, Ljava/lang/Character;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    const-class v3, Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput-object v3, v1, v4

    .line 36
    .line 37
    const-class v3, Ljava/lang/Long;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    const-class v3, Ljava/lang/Float;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    const-class v3, Ljava/lang/Double;

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    aput-object v3, v1, v4

    .line 51
    .line 52
    const-class v3, Ljava/lang/Number;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    aput-object v3, v1, v4

    .line 57
    .line 58
    const-class v3, Ljava/math/BigDecimal;

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    aput-object v3, v1, v4

    .line 63
    .line 64
    const-class v3, Ljava/math/BigInteger;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    aput-object v3, v1, v4

    .line 69
    .line 70
    :goto_0
    if-ge v2, v0, :cond_0

    .line 71
    .line 72
    aget-object v3, v1, v2

    .line 73
    .line 74
    sget-object v4, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method
