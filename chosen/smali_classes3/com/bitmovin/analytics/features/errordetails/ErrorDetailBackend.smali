.class public final Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/analytics/utils/HttpClient;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/LinkedList;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/utils/HttpClient;

    .line 2
    .line 3
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/analytics/utils/HttpClient;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "config"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "context"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->a:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 25
    .line 26
    sget-object p1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object p1, p2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->l:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "baseUrl"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "/"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0x2f

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string p1, "/analytics/error"

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string p1, "analytics/error"

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "toString(...)"

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->c:Ljava/util/LinkedList;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/ErrorDetail;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/bitmovin/analytics/dtos/ErrorDetail;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x834

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x839

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x1194

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend$Companion;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x7d0

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend$Companion;->a(Lcom/bitmovin/analytics/dtos/ErrorDetail;I)Lcom/bitmovin/analytics/dtos/ErrorDetail;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iget-boolean v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->d:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->a:Lcom/bitmovin/analytics/utils/HttpClient;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/bitmovin/analytics/dtos/ErrorDetail;->Companion:Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bitmovin/analytics/dtos/ErrorDetail$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 54
    .line 55
    invoke-virtual {v2, v3, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v2, Lcom/bitmovin/analytics/utils/HttpClient;->c:Lokhttp3/MediaType;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/bitmovin/analytics/utils/HttpClient;->a(Ljava/lang/String;Ljava/lang/String;Lokhttp3/Callback;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailBackend;->c:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
