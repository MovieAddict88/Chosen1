.class public interface abstract Lokio/BufferedSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Source;
.implements Ljava/nio/channels/ReadableByteChannel;


# virtual methods
.method public abstract J(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract N(Lokio/BufferedSink;)J
.end method

.method public abstract P()Ljava/io/InputStream;
.end method

.method public abstract Q(Lokio/Options;)I
.end method

.method public abstract a(J)V
.end method

.method public abstract f(BJJ)J
.end method

.method public abstract getBuffer()Lokio/Buffer;
.end method

.method public abstract i(J)Ljava/lang/String;
.end method

.method public abstract n(JLokio/ByteString;)Z
.end method

.method public abstract readByte()B
.end method

.method public abstract readInt()I
.end method

.method public abstract readShort()S
.end method

.method public abstract request(J)Z
.end method

.method public abstract skip(J)V
.end method

.method public abstract x(J)Lokio/ByteString;
.end method
