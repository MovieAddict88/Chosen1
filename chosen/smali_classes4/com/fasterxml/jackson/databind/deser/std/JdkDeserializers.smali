.class public abstract Lcom/fasterxml/jackson/databind/deser/std/JdkDeserializers;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JdkDeserializers;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v1, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Ljava/util/UUID;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v1, v4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const-class v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    aput-object v5, v1, v3

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const-class v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    aput-object v6, v1, v5

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const-class v7, Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    aput-object v7, v1, v6

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    const-class v8, Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    aput-object v8, v1, v7

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    const-class v9, Ljava/lang/Void;

    .line 43
    .line 44
    aput-object v9, v1, v8

    .line 45
    .line 46
    move v9, v2

    .line 47
    :goto_0
    if-ge v9, v0, :cond_0

    .line 48
    .line 49
    aget-object v10, v1, v9

    .line 50
    .line 51
    sget-object v11, Lcom/fasterxml/jackson/databind/deser/std/JdkDeserializers;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget v1, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->h:I

    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    new-array v9, v1, [Ljava/lang/Class;

    .line 68
    .line 69
    const-class v10, Ljava/io/File;

    .line 70
    .line 71
    aput-object v10, v9, v2

    .line 72
    .line 73
    const-class v10, Ljava/net/URL;

    .line 74
    .line 75
    aput-object v10, v9, v4

    .line 76
    .line 77
    const-class v4, Ljava/net/URI;

    .line 78
    .line 79
    aput-object v4, v9, v3

    .line 80
    .line 81
    const-class v3, Ljava/lang/Class;

    .line 82
    .line 83
    aput-object v3, v9, v5

    .line 84
    .line 85
    const-class v3, Lcom/fasterxml/jackson/databind/JavaType;

    .line 86
    .line 87
    aput-object v3, v9, v6

    .line 88
    .line 89
    const-class v3, Ljava/util/Currency;

    .line 90
    .line 91
    aput-object v3, v9, v7

    .line 92
    .line 93
    const-class v3, Ljava/util/regex/Pattern;

    .line 94
    .line 95
    aput-object v3, v9, v8

    .line 96
    .line 97
    const-class v3, Ljava/util/Locale;

    .line 98
    .line 99
    aput-object v3, v9, v0

    .line 100
    .line 101
    const-class v0, Ljava/nio/charset/Charset;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    aput-object v0, v9, v3

    .line 106
    .line 107
    const-class v0, Ljava/util/TimeZone;

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v0, v9, v3

    .line 112
    .line 113
    const-class v0, Ljava/net/InetAddress;

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    aput-object v0, v9, v3

    .line 118
    .line 119
    const-class v0, Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    aput-object v0, v9, v3

    .line 124
    .line 125
    const-class v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v0, v9, v3

    .line 130
    .line 131
    const-class v0, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    aput-object v0, v9, v3

    .line 136
    .line 137
    :goto_1
    if-ge v2, v1, :cond_1

    .line 138
    .line 139
    aget-object v0, v9, v2

    .line 140
    .line 141
    sget-object v3, Lcom/fasterxml/jackson/databind/deser/std/JdkDeserializers;->a:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    return-void
.end method
