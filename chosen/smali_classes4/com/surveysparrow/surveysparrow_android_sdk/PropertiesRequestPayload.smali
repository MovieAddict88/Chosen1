.class public final Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final customProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final screenName:Ljava/lang/String;

.field private final traceId:Ljava/lang/String;

.field private final userDetails:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final variables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "variables"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetails"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visitor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customProperties"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "traceId"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->copy(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;"
        }
    .end annotation

    .line 1
    const-string v0, "variables"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetails"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visitor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customProperties"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "traceId"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;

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
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getCustomProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetails()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariables()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisitor()Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PropertiesRequestPayload(screenName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->screenName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", variables="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->variables:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userDetails="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->userDetails:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", visitor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->visitor:Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", customProperties="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->customProperties:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", traceId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;->traceId:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v2, 0x29

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
