.class public final Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/Logger;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lio/ktor/client/plugins/logging/Logger;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/logging/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfa0

    .line 5
    .line 6
    iput v0, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->a:I

    .line 7
    .line 8
    const/16 v0, 0xbb8

    .line 9
    .line 10
    iput v0, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->b:I

    .line 11
    .line 12
    iput-object p1, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->c:Lio/ktor/client/plugins/logging/Logger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->c:Lio/ktor/client/plugins/logging/Logger;

    .line 11
    .line 12
    iget v2, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->a:I

    .line 13
    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "substring(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    invoke-static {v3, v5, v0, v6}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, p0, Lio/ktor/client/plugins/logging/MessageLengthLimitingLogger;->b:I

    .line 34
    .line 35
    if-lt v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v5, 0x1

    .line 45
    .line 46
    :cond_0
    invoke-interface {v1, v3}, Lio/ktor/client/plugins/logging/Logger;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v1, p1}, Lio/ktor/client/plugins/logging/Logger;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
