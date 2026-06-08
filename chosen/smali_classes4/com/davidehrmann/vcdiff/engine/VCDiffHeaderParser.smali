.class Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$SectionLengths;,
        Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;
    }
.end annotation


# static fields
.field public static final f:Lorg/slf4j/Logger;


# instance fields
.field public a:S

.field public b:Ljava/io/IOException;

.field public c:Ljava/lang/Integer;

.field public final d:Ljava/nio/ByteBuffer;

.field public e:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->f:Lorg/slf4j/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->d:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Byte;
    .locals 3

    .line 1
    iget-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->d:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x2

    .line 20
    iput-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-short v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->d:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Lcom/davidehrmann/vcdiff/util/VarInt;->b(Ljava/nio/ByteBuffer;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/davidehrmann/vcdiff/util/VarInt$VarIntEndOfBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x2

    .line 29
    iput-short p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v1, "Expected "

    .line 38
    .line 39
    const-string v2, "; found invalid variable-length integer"

    .line 40
    .line 41
    invoke-static {v1, p1, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    throw v0
.end method

.method public final c(JBLjava/lang/String;Ljava/lang/String;)Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;
    .locals 8

    .line 1
    const-string v0, "source segment length"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    if-gtz v1, :cond_5

    .line 22
    .line 23
    const-string p5, "source segment position"

    .line 24
    .line 25
    invoke-virtual {p0, p5}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    if-nez p5, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v6, v1

    .line 38
    cmp-long v1, v6, p1

    .line 39
    .line 40
    if-ltz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance p3, Ljava/io/IOException;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array p2, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p5, p2, v4

    .line 58
    .line 59
    aput-object p4, p2, v3

    .line 60
    .line 61
    aput-object p1, p2, v2

    .line 62
    .line 63
    const-string p1, "Source segment position (%d) is past %s (%d)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 73
    .line 74
    throw p3

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, p4

    .line 84
    int-to-long v1, v1

    .line 85
    cmp-long p1, v1, p1

    .line 86
    .line 87
    if-gtz p1, :cond_4

    .line 88
    .line 89
    new-instance p1, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-direct {p1, p3, p2, p4}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser$DeltaWindowHeader;-><init>(BII)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 104
    .line 105
    const-string p2, "Source segment end position ({}) is past {} ({})"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 111
    .line 112
    throw p1

    .line 113
    :cond_5
    new-instance p3, Ljava/io/IOException;

    .line 114
    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-array p2, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v0, p2, v4

    .line 122
    .line 123
    aput-object p5, p2, v3

    .line 124
    .line 125
    aput-object p1, p2, v2

    .line 126
    .line 127
    const-string p1, "Source segment length (%d) is larger than %s (%d)"

    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b:Ljava/io/IOException;

    .line 137
    .line 138
    throw p3
.end method
