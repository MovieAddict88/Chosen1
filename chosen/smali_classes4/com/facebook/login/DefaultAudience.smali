.class public final enum Lcom/facebook/login/DefaultAudience;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/login/DefaultAudience;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/facebook/login/DefaultAudience;

.field public static final enum j:Lcom/facebook/login/DefaultAudience;

.field public static final synthetic k:[Lcom/facebook/login/DefaultAudience;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/facebook/login/DefaultAudience;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/login/DefaultAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/facebook/login/DefaultAudience;->i:Lcom/facebook/login/DefaultAudience;

    .line 11
    .line 12
    new-instance v1, Lcom/facebook/login/DefaultAudience;

    .line 13
    .line 14
    const-string v2, "only_me"

    .line 15
    .line 16
    const-string v4, "ONLY_ME"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v1, v4, v5, v2}, Lcom/facebook/login/DefaultAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/facebook/login/DefaultAudience;

    .line 23
    .line 24
    const-string v4, "friends"

    .line 25
    .line 26
    const-string v6, "FRIENDS"

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-direct {v2, v6, v7, v4}, Lcom/facebook/login/DefaultAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/facebook/login/DefaultAudience;->j:Lcom/facebook/login/DefaultAudience;

    .line 33
    .line 34
    new-instance v4, Lcom/facebook/login/DefaultAudience;

    .line 35
    .line 36
    const-string v6, "everyone"

    .line 37
    .line 38
    const-string v8, "EVERYONE"

    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    invoke-direct {v4, v8, v9, v6}, Lcom/facebook/login/DefaultAudience;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    new-array v6, v6, [Lcom/facebook/login/DefaultAudience;

    .line 46
    .line 47
    aput-object v0, v6, v3

    .line 48
    .line 49
    aput-object v1, v6, v5

    .line 50
    .line 51
    aput-object v2, v6, v7

    .line 52
    .line 53
    aput-object v4, v6, v9

    .line 54
    .line 55
    sput-object v6, Lcom/facebook/login/DefaultAudience;->k:[Lcom/facebook/login/DefaultAudience;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/facebook/login/DefaultAudience;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/login/DefaultAudience;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/facebook/login/DefaultAudience;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/facebook/login/DefaultAudience;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/facebook/login/DefaultAudience;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/login/DefaultAudience;->k:[Lcom/facebook/login/DefaultAudience;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lcom/facebook/login/DefaultAudience;

    .line 9
    .line 10
    return-object v0
.end method
