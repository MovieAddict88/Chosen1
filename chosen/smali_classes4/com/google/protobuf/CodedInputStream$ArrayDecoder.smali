.class final Lcom/google/protobuf/CodedInputStream$ArrayDecoder;
.super Lcom/google/protobuf/CodedInputStream;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayDecoder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->c:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->c:I

    .line 10
    .line 11
    iget v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->b:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->a:I

    .line 17
    .line 18
    if-le v0, p1, :cond_0

    .line 19
    .line 20
    sub-int p1, v0, p1

    .line 21
    .line 22
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->b:I

    .line 23
    .line 24
    sub-int/2addr v0, p1

    .line 25
    iput v0, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->a:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/google/protobuf/CodedInputStream$ArrayDecoder;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 33
    .line 34
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 41
    .line 42
    const-string v0, "Failed to parse the message."

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 49
    .line 50
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
