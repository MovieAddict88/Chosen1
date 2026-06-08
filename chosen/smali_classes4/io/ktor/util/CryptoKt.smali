.class public abstract Lio/ktor/util/CryptoKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lio/ktor/util/CryptoKt__CryptoKt;->a:[C

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    mul-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    sget-object v1, Lio/ktor/util/CryptoKt__CryptoKt;->a:[C

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    aget-byte v5, p0, v3

    .line 16
    .line 17
    and-int/lit16 v6, v5, 0xff

    .line 18
    .line 19
    add-int/lit8 v7, v4, 0x1

    .line 20
    .line 21
    shr-int/lit8 v6, v6, 0x4

    .line 22
    .line 23
    aget-char v6, v1, v6

    .line 24
    .line 25
    aput-char v6, v0, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    and-int/lit8 v5, v5, 0xf

    .line 30
    .line 31
    aget-char v5, v1, v5

    .line 32
    .line 33
    aput-char v5, v0, v7

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
