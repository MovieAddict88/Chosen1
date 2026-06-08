.class public Lio/ably/lib/types/BaseMessage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final CLIENT_ID:Ljava/lang/String; = "clientId"

.field private static final CONNECTION_ID:Ljava/lang/String; = "connectionId"

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final ENCODING:Ljava/lang/String; = "encoding"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final TAG:Ljava/lang/String;

.field private static final TIMESTAMP:Ljava/lang/String; = "timestamp"

.field private static final vcdiffDecoder:Lcom/davidehrmann/vcdiff/VCDiffDecoder;

.field private static xformPattern:Ljava/util/regex/Pattern;


# instance fields
.field public clientId:Ljava/lang/String;

.field public connectionId:Ljava/lang/String;

.field public data:Ljava/lang/Object;

.field public encoding:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/davidehrmann/vcdiff/VCDiffDecoderBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/davidehrmann/vcdiff/VCDiffDecoder;

    .line 7
    .line 8
    new-instance v2, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v2, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-direct {v1, v2}, Lcom/davidehrmann/vcdiff/VCDiffDecoder;-><init>(Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lio/ably/lib/types/BaseMessage;->vcdiffDecoder:Lcom/davidehrmann/vcdiff/VCDiffDecoder;

    .line 26
    .line 27
    const-string v0, "([\\-\\w]+)(\\+([\\-\\w]+))?"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/ably/lib/types/BaseMessage;->xformPattern:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    const-class v0, Lio/ably/lib/types/BaseMessage;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/ably/lib/types/BaseMessage;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "setAllowVcdTarget() called after startDecoding()"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private join([Ljava/lang/String;CII)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    add-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    aget-object p3, p1, p3

    .line 6
    .line 7
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge v1, p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    aget-object p3, p1, v1

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public static toJsonObject(Lio/ably/lib/types/BaseMessage;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    instance-of v3, v1, [B

    .line 13
    .line 14
    const-string v4, "data"

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    new-instance v3, Ljava/lang/String;

    .line 21
    .line 22
    array-length v5, v1

    .line 23
    invoke-static {v5, v1}, Lio/ably/lib/util/Base64Coder;->b(I[B)[C

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([C)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string v1, "base64"

    .line 36
    .line 37
    :goto_0
    move-object v2, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v1, "/base64"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string v1, "encoding"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v2, "id"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string v2, "clientId"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    const-string v1, "connectionId"

    .line 83
    .line 84
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-object v0
.end method

.method private static vcdiffApply([B[B)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/ably/lib/types/BaseMessage;->vcdiffDecoder:Lcom/davidehrmann/vcdiff/VCDiffDecoder;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v1, v1, Lcom/davidehrmann/vcdiff/VCDiffDecoder;->a:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 37
    .line 38
    const/16 v0, 0x190

    .line 39
    .line 40
    const v1, 0x9c52

    .line 41
    .line 42
    .line 43
    const-string v2, "VCDIFF delta decode failed"

    .line 44
    .line 45
    invoke-direct {p1, v2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lio/ably/lib/types/MessageDecodeException;->fromThrowableAndErrorInfo(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/MessageDecodeException;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0
.end method


# virtual methods
.method public countFields()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :cond_2
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    :cond_3
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    :cond_4
    iget-object v2, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_5
    return v0
.end method

.method public decode(Lio/ably/lib/types/ChannelOptions;)V
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/types/DecodingContext;

    invoke-direct {v0}, Lio/ably/lib/types/DecodingContext;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->decode(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/types/DecodingContext;)V

    return-void
.end method

.method public decode(Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/types/DecodingContext;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 4
    const-string v2, "\\/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 5
    array-length v2, v1

    :goto_0
    const/4 v3, 0x0

    const/16 v4, 0x2f

    const/4 v5, 0x0

    if-lez v2, :cond_4

    .line 6
    :try_start_0
    sget-object v6, Lio/ably/lib/types/BaseMessage;->xformPattern:Ljava/util/regex/Pattern;

    add-int/lit8 v7, v2, -0x1

    aget-object v8, v1, v7

    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v8, 0x1

    .line 8
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "utf-8"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_4

    .line 9
    :try_start_1
    new-instance v6, Ljava/lang/String;

    iget-object v8, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    check-cast v8, [B

    const-string v9, "UTF-8"

    invoke-direct {v6, v8, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 10
    :sswitch_1
    :try_start_2
    const-string v8, "json"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_4

    .line 11
    :try_start_3
    iget-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 12
    sget-object v8, Lio/ably/lib/util/Serialisation;->a:Lcom/google/gson/JsonParser;

    invoke-virtual {v8, v6}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    iput-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;
    :try_end_3
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_4
    const-string p1, "Invalid JSON data received"

    invoke-static {p1}, Lio/ably/lib/types/MessageDecodeException;->fromDescription(Ljava/lang/String;)Lio/ably/lib/types/MessageDecodeException;

    move-result-object p1

    throw p1

    .line 14
    :sswitch_2
    const-string v8, "vcdiff"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 15
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p2}, Lio/ably/lib/types/DecodingContext;->getLastMessageData()[B

    move-result-object v6

    invoke-static {v0, v6}, Lio/ably/lib/types/BaseMessage;->vcdiffApply([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    :catch_1
    :cond_1
    :goto_1
    move v2, v7

    goto :goto_0

    .line 16
    :sswitch_3
    const-string v8, "cipher"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz p1, :cond_2

    .line 17
    iget-boolean v6, p1, Lio/ably/lib/types/ChannelOptions;->encrypted:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_2

    .line 18
    :try_start_5
    invoke-virtual {p1}, Lio/ably/lib/types/ChannelOptions;->getCipherParamsOrDefault()Lio/ably/lib/util/Crypto$CipherParams;

    move-result-object v6

    invoke-static {v6}, Lio/ably/lib/util/Crypto;->b(Lio/ably/lib/util/Crypto$CipherParams;)Lio/ably/lib/util/Crypto$DecryptingChannelCipher;

    move-result-object v6

    .line 19
    iget-object v8, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    check-cast v8, [B

    invoke-interface {v6, v8}, Lio/ably/lib/util/Crypto$DecryptingChannelCipher;->b([B)[B

    move-result-object v6

    iput-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;
    :try_end_5
    .catch Lio/ably/lib/types/AblyException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_2
    move-exception p1

    .line 20
    :try_start_6
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    iget-object p1, p1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    invoke-static {p1}, Lio/ably/lib/types/MessageDecodeException;->fromDescription(Ljava/lang/String;)Lio/ably/lib/types/MessageDecodeException;

    move-result-object p1

    throw p1

    .line 21
    :cond_2
    const-string p1, "Encrypted message received but encryption is not set up"

    invoke-static {p1}, Lio/ably/lib/types/MessageDecodeException;->fromDescription(Ljava/lang/String;)Lio/ably/lib/types/MessageDecodeException;

    move-result-object p1

    throw p1

    .line 22
    :sswitch_4
    const-string v8, "base64"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_4

    .line 23
    :try_start_7
    iget-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lio/ably/lib/util/Base64Coder;->a(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 24
    :try_start_8
    array-length v3, v1

    if-ne v2, v3, :cond_1

    move-object v0, v6

    goto :goto_1

    .line 25
    :catch_3
    const-string p1, "Invalid base64 data received"

    invoke-static {p1}, Lio/ably/lib/types/MessageDecodeException;->fromDescription(Ljava/lang/String;)Lio/ably/lib/types/MessageDecodeException;

    move-result-object p1

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    if-gtz v2, :cond_3

    goto :goto_3

    .line 26
    :cond_3
    invoke-direct {p0, v1, v4, v3, v2}, Lio/ably/lib/types/BaseMessage;->join([Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iput-object v5, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 27
    throw p1

    :cond_4
    :goto_4
    if-gtz v2, :cond_5

    goto :goto_5

    .line 28
    :cond_5
    invoke-direct {p0, v1, v4, v3, v2}, Lio/ably/lib/types/BaseMessage;->join([Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iput-object v5, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 29
    :cond_6
    instance-of p1, v0, Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 30
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lio/ably/lib/types/DecodingContext;->setLastMessageData(Ljava/lang/String;)V

    goto :goto_6

    .line 31
    :cond_7
    instance-of p1, v0, [B

    if-eqz p1, :cond_8

    .line 32
    check-cast v0, [B

    invoke-virtual {p2, v0}, Lio/ably/lib/types/DecodingContext;->setLastMessageData([B)V

    goto :goto_6

    :cond_8
    if-nez v0, :cond_9

    :goto_6
    return-void

    .line 33
    :cond_9
    const-string p1, "Message data neither String nor byte[]. Unsupported message data type."

    invoke-static {p1}, Lio/ably/lib/types/MessageDecodeException;->fromDescription(Ljava/lang/String;)Lio/ably/lib/types/MessageDecodeException;

    move-result-object p1

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x533862b1 -> :sswitch_4
        -0x511419f5 -> :sswitch_3
        -0x310203ce -> :sswitch_2
        0x31ece8 -> :sswitch_1
        0x6a6fd92 -> :sswitch_0
    .end sparse-switch
.end method

.method public encode(Lio/ably/lib/types/ChannelOptions;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    instance-of v3, v0, Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    sget-object v3, Lio/ably/lib/util/Serialisation;->b:Lcom/google/gson/Gson;

    .line 14
    .line 15
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    const-string v4, "json"

    .line 46
    .line 47
    invoke-static {v0, v3, v4}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v3, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-boolean v3, p1, Lio/ably/lib/types/ChannelOptions;->encrypted:Z

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "UTF-8"

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v4, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    const-string v4, "utf-8"

    .line 98
    .line 99
    invoke-static {v0, v3, v4}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v0, v0, [B

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object p1, Lio/ably/lib/types/BaseMessage;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "Message data must be either `byte[]`, `String` or `JSONElement`; implicit coercion of other types to String is deprecated"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 119
    .line 120
    const/16 v0, 0x190

    .line 121
    .line 122
    const v1, 0x9c4d

    .line 123
    .line 124
    .line 125
    const-string v2, "Invalid message data or encoding"

    .line 126
    .line 127
    invoke-direct {p1, v2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-boolean v0, p1, Lio/ably/lib/types/ChannelOptions;->encrypted:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p1}, Lio/ably/lib/types/ChannelOptions;->getCipherParamsOrDefault()Lio/ably/lib/util/Crypto$CipherParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lio/ably/lib/util/Crypto;->c(Lio/ably/lib/util/Crypto$CipherParams;)Lio/ably/lib/util/Crypto$EncryptingChannelCipher;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, [B

    .line 152
    .line 153
    invoke-interface {p1, v0}, Lio/ably/lib/util/Crypto$EncryptingChannelCipher;->a([B)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v3, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "cipher+"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Lio/ably/lib/util/Crypto$EncryptingChannelCipher;->getAlgorithm()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public getDetails(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, " clientId="

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, " connectionId="

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, " data="

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string v0, " encoding="

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v0, " id="

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public read(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 1
    const-string v0, "timestamp"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readLong(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 14
    .line 15
    :cond_0
    const-string v0, "id"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "clientId"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "connectionId"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "encoding"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "data"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/types/BaseMessage;->readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public readField(Lorg/msgpack/core/MessageUnpacker;Ljava/lang/String;Lorg/msgpack/core/MessageFormat;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "connectionId"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x5

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v0, "encoding"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v0, "clientId"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x3

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v0, "timestamp"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x2

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "data"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v3, v2

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v0, "id"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move v3, v1

    .line 80
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 89
    .line 90
    return v2

    .line 91
    :pswitch_1
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 96
    .line 97
    return v2

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 103
    .line 104
    return v2

    .line 105
    :pswitch_3
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackLong()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 110
    .line 111
    return v2

    .line 112
    :pswitch_4
    invoke-virtual {p3}, Lorg/msgpack/core/MessageFormat;->getValueType()Lorg/msgpack/value/ValueType;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p3, Lorg/msgpack/value/ValueType;->n:Lorg/msgpack/value/ValueType;

    .line 120
    .line 121
    if-ne p2, p3, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackBinaryHeader()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    new-array p2, p2, [B

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lorg/msgpack/core/MessageUnpacker;->readPayload([B)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 133
    .line 134
    return v2

    .line 135
    :cond_6
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 140
    .line 141
    return v2

    .line 142
    :pswitch_5
    invoke-virtual {p1}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 147
    .line 148
    return v2

    .line 149
    :sswitch_data_0
    .sparse-switch
        0xd1b -> :sswitch_5
        0x2eefaa -> :sswitch_4
        0x3492916 -> :sswitch_3
        0x36253646 -> :sswitch_2
        0x65ff2d53 -> :sswitch_1
        0x72a04899 -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readInt(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of p2, p1, Lcom/google/gson/JsonNull;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public readLong(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of p2, p1, Lcom/google/gson/JsonNull;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public readString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of p2, p1, Lcom/google/gson/JsonNull;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public writeFields(Lorg/msgpack/core/MessagePacker;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "timestamp"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "clientId"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "connectionId"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string v0, "encoding"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->encoding:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string v0, "data"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 85
    .line 86
    instance-of v1, v0, [B

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    check-cast v0, [B

    .line 91
    .line 92
    array-length v1, v0

    .line 93
    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packBinaryHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->writePayload([B)Lorg/msgpack/core/MessagePacker;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method
