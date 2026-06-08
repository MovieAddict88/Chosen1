.class public final enum Lcom/fasterxml/jackson/core/StreamReadFeature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/core/util/JacksonFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/StreamReadFeature;",
        ">;",
        "Lcom/fasterxml/jackson/core/util/JacksonFeature;"
    }
.end annotation


# static fields
.field public static final enum k:Lcom/fasterxml/jackson/core/StreamReadFeature;

.field public static final synthetic l:[Lcom/fasterxml/jackson/core/StreamReadFeature;


# instance fields
.field public final h:Z

.field public final i:I

.field public final j:Lcom/fasterxml/jackson/core/JsonParser$Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 4
    .line 5
    const-string v2, "AUTO_CLOSE_SOURCE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/fasterxml/jackson/core/StreamReadFeature;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 12
    .line 13
    sget-object v2, Lcom/fasterxml/jackson/core/JsonParser$Feature;->x:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 14
    .line 15
    const-string v4, "STRICT_DUPLICATE_DETECTION"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/fasterxml/jackson/core/StreamReadFeature;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 22
    .line 23
    sget-object v4, Lcom/fasterxml/jackson/core/JsonParser$Feature;->y:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 24
    .line 25
    const-string v6, "IGNORE_UNDEFINED"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/fasterxml/jackson/core/StreamReadFeature;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 32
    .line 33
    sget-object v6, Lcom/fasterxml/jackson/core/JsonParser$Feature;->z:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 34
    .line 35
    const-string v8, "INCLUDE_SOURCE_IN_LOCATION"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lcom/fasterxml/jackson/core/StreamReadFeature;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 42
    .line 43
    sget-object v8, Lcom/fasterxml/jackson/core/JsonParser$Feature;->A:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 44
    .line 45
    const-string v10, "USE_FAST_DOUBLE_PARSER"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lcom/fasterxml/jackson/core/StreamReadFeature;-><init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V

    .line 49
    .line 50
    .line 51
    sput-object v6, Lcom/fasterxml/jackson/core/StreamReadFeature;->k:Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 52
    .line 53
    const/4 v8, 0x5

    .line 54
    new-array v8, v8, [Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 55
    .line 56
    aput-object v0, v8, v3

    .line 57
    .line 58
    aput-object v1, v8, v5

    .line 59
    .line 60
    aput-object v2, v8, v7

    .line 61
    .line 62
    aput-object v4, v8, v9

    .line 63
    .line 64
    aput-object v6, v8, v11

    .line 65
    .line 66
    sput-object v8, Lcom/fasterxml/jackson/core/StreamReadFeature;->l:[Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/fasterxml/jackson/core/JsonParser$Feature;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/fasterxml/jackson/core/StreamReadFeature;->j:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 5
    .line 6
    iget p1, p3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->i:I

    .line 7
    .line 8
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadFeature;->i:I

    .line 9
    .line 10
    iget-boolean p1, p3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->h:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/fasterxml/jackson/core/StreamReadFeature;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/StreamReadFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/StreamReadFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->l:[Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/StreamReadFeature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/core/StreamReadFeature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/core/StreamReadFeature;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/StreamReadFeature;->i:I

    .line 2
    .line 3
    return v0
.end method
