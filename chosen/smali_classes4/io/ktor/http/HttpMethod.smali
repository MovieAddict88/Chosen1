.class public final Lio/ktor/http/HttpMethod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/http/HttpMethod$Companion;
    }
.end annotation


# static fields
.field public static final b:Lio/ktor/http/HttpMethod;

.field public static final c:Lio/ktor/http/HttpMethod;

.field public static final d:Lio/ktor/http/HttpMethod;

.field public static final e:Lio/ktor/http/HttpMethod;

.field public static final f:Lio/ktor/http/HttpMethod;

.field public static final g:Lio/ktor/http/HttpMethod;

.field public static final h:Lio/ktor/http/HttpMethod;

.field public static final i:Lio/ktor/http/HttpMethod;

.field public static final j:Lio/ktor/http/HttpMethod;

.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 9
    .line 10
    new-instance v1, Lio/ktor/http/HttpMethod;

    .line 11
    .line 12
    const-string v2, "POST"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lio/ktor/http/HttpMethod;->c:Lio/ktor/http/HttpMethod;

    .line 18
    .line 19
    new-instance v2, Lio/ktor/http/HttpMethod;

    .line 20
    .line 21
    const-string v3, "PUT"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lio/ktor/http/HttpMethod;->d:Lio/ktor/http/HttpMethod;

    .line 27
    .line 28
    new-instance v3, Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    const-string v4, "PATCH"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lio/ktor/http/HttpMethod;->e:Lio/ktor/http/HttpMethod;

    .line 36
    .line 37
    new-instance v4, Lio/ktor/http/HttpMethod;

    .line 38
    .line 39
    const-string v5, "DELETE"

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lio/ktor/http/HttpMethod;->f:Lio/ktor/http/HttpMethod;

    .line 45
    .line 46
    new-instance v5, Lio/ktor/http/HttpMethod;

    .line 47
    .line 48
    const-string v6, "HEAD"

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lio/ktor/http/HttpMethod;->g:Lio/ktor/http/HttpMethod;

    .line 54
    .line 55
    new-instance v6, Lio/ktor/http/HttpMethod;

    .line 56
    .line 57
    const-string v7, "OPTIONS"

    .line 58
    .line 59
    invoke-direct {v6, v7}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lio/ktor/http/HttpMethod;->h:Lio/ktor/http/HttpMethod;

    .line 63
    .line 64
    new-instance v7, Lio/ktor/http/HttpMethod;

    .line 65
    .line 66
    const-string v8, "TRACE"

    .line 67
    .line 68
    invoke-direct {v7, v8}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lio/ktor/http/HttpMethod;->i:Lio/ktor/http/HttpMethod;

    .line 72
    .line 73
    new-instance v7, Lio/ktor/http/HttpMethod;

    .line 74
    .line 75
    const-string v8, "QUERY"

    .line 76
    .line 77
    invoke-direct {v7, v8}, Lio/ktor/http/HttpMethod;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v7, Lio/ktor/http/HttpMethod;->j:Lio/ktor/http/HttpMethod;

    .line 81
    .line 82
    const/4 v7, 0x7

    .line 83
    new-array v7, v7, [Lio/ktor/http/HttpMethod;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    aput-object v0, v7, v8

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v7, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v2, v7, v0

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v3, v7, v0

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v4, v7, v0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object v5, v7, v0

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    aput-object v6, v7, v0

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lio/ktor/http/HttpMethod;->k:Ljava/util/List;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/ktor/http/HttpMethod;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/ktor/http/HttpMethod;

    .line 12
    .line 13
    iget-object v1, p0, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/http/HttpMethod;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
