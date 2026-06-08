.class public final enum Lcom/ably/http/HttpMethod;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ably/http/HttpMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/ably/http/HttpMethod;

.field public static final enum j:Lcom/ably/http/HttpMethod;

.field public static final synthetic k:[Lcom/ably/http/HttpMethod;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/ably/http/HttpMethod;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const-string v2, "Get"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/ably/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/ably/http/HttpMethod;->i:Lcom/ably/http/HttpMethod;

    .line 12
    .line 13
    new-instance v1, Lcom/ably/http/HttpMethod;

    .line 14
    .line 15
    const-string v2, "POST"

    .line 16
    .line 17
    const-string v4, "Post"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/ably/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/ably/http/HttpMethod;->j:Lcom/ably/http/HttpMethod;

    .line 24
    .line 25
    new-instance v2, Lcom/ably/http/HttpMethod;

    .line 26
    .line 27
    const-string v4, "PUT"

    .line 28
    .line 29
    const-string v6, "Put"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/ably/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/ably/http/HttpMethod;

    .line 36
    .line 37
    const-string v6, "DELETE"

    .line 38
    .line 39
    const-string v8, "Delete"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lcom/ably/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/ably/http/HttpMethod;

    .line 46
    .line 47
    const-string v8, "PATCH"

    .line 48
    .line 49
    const-string v10, "Patch"

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-direct {v6, v10, v11, v8}, Lcom/ably/http/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    new-array v8, v8, [Lcom/ably/http/HttpMethod;

    .line 57
    .line 58
    aput-object v0, v8, v3

    .line 59
    .line 60
    aput-object v1, v8, v5

    .line 61
    .line 62
    aput-object v2, v8, v7

    .line 63
    .line 64
    aput-object v4, v8, v9

    .line 65
    .line 66
    aput-object v6, v8, v11

    .line 67
    .line 68
    sput-object v8, Lcom/ably/http/HttpMethod;->k:[Lcom/ably/http/HttpMethod;

    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ably/http/HttpMethod;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ably/http/HttpMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/ably/http/HttpMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ably/http/HttpMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ably/http/HttpMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/ably/http/HttpMethod;->k:[Lcom/ably/http/HttpMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ably/http/HttpMethod;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ably/http/HttpMethod;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
