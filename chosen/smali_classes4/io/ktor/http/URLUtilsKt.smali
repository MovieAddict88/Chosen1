.class public abstract Lio/ktor/http/URLUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lio/ktor/http/URLUtilsKt;->c(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lio/ktor/http/Url;
    .locals 1

    .line 1
    const-string v0, "urlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lio/ktor/http/URLParserKt;->b(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 12
    .line 13
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 14
    .line 15
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "<set-?>"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p1, Lio/ktor/http/URLBuilder;->c:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lio/ktor/http/URLBuilder;->e(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 35
    .line 36
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lio/ktor/http/ParametersBuilderImpl;

    .line 45
    .line 46
    invoke-direct {v0}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lio/ktor/util/StringValuesKt;->a(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilder;

    .line 55
    .line 56
    new-instance v2, Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lio/ktor/http/UrlDecodedParametersBuilder;-><init>(Lio/ktor/http/ParametersBuilder;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 62
    .line 63
    iget-object v0, p1, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean p1, p1, Lio/ktor/http/URLBuilder;->b:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lio/ktor/http/URLBuilder;->b:Z

    .line 73
    .line 74
    return-void
.end method
