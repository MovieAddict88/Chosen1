.class public final enum Lcom/fasterxml/jackson/annotation/Nulls;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/annotation/Nulls;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/fasterxml/jackson/annotation/Nulls;

.field public static final enum i:Lcom/fasterxml/jackson/annotation/Nulls;

.field public static final enum j:Lcom/fasterxml/jackson/annotation/Nulls;

.field public static final enum k:Lcom/fasterxml/jackson/annotation/Nulls;

.field public static final synthetic l:[Lcom/fasterxml/jackson/annotation/Nulls;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 2
    .line 3
    const-string v1, "SET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 10
    .line 11
    const-string v3, "SKIP"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/fasterxml/jackson/annotation/Nulls;->h:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 18
    .line 19
    new-instance v3, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 20
    .line 21
    const-string v5, "FAIL"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/fasterxml/jackson/annotation/Nulls;->i:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 28
    .line 29
    new-instance v5, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 30
    .line 31
    const-string v7, "AS_EMPTY"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/fasterxml/jackson/annotation/Nulls;->j:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 38
    .line 39
    new-instance v7, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 40
    .line 41
    const-string v9, "DEFAULT"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lcom/fasterxml/jackson/annotation/Nulls;->k:Lcom/fasterxml/jackson/annotation/Nulls;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    new-array v9, v9, [Lcom/fasterxml/jackson/annotation/Nulls;

    .line 51
    .line 52
    aput-object v0, v9, v2

    .line 53
    .line 54
    aput-object v1, v9, v4

    .line 55
    .line 56
    aput-object v3, v9, v6

    .line 57
    .line 58
    aput-object v5, v9, v8

    .line 59
    .line 60
    aput-object v7, v9, v10

    .line 61
    .line 62
    sput-object v9, Lcom/fasterxml/jackson/annotation/Nulls;->l:[Lcom/fasterxml/jackson/annotation/Nulls;

    .line 63
    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/annotation/Nulls;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/annotation/Nulls;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/annotation/Nulls;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/Nulls;->l:[Lcom/fasterxml/jackson/annotation/Nulls;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/annotation/Nulls;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/annotation/Nulls;

    .line 8
    .line 9
    return-object v0
.end method
