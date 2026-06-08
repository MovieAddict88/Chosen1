.class public final Lcom/core/v2/datastore/config/AppConfigSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/datastore/core/Serializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/Serializer<",
        "Lcom/core/v2/domain/appupdate/model/AppConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/core/v2/datastore/config/AppConfigSerializer;

.field public static final b:Lcom/core/v2/domain/appupdate/model/AppConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Lcom/core/v2/datastore/config/AppConfigSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/datastore/config/AppConfigSerializer;->a:Lcom/core/v2/datastore/config/AppConfigSerializer;

    .line 7
    .line 8
    new-instance v1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 9
    .line 10
    const/16 v55, 0x0

    .line 11
    .line 12
    const/16 v56, 0x0

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v28, 0x0

    .line 37
    .line 38
    const/16 v29, 0x0

    .line 39
    .line 40
    const/16 v30, 0x0

    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    const/16 v32, 0x0

    .line 45
    .line 46
    const/16 v33, 0x0

    .line 47
    .line 48
    const/16 v34, 0x0

    .line 49
    .line 50
    const/16 v35, 0x0

    .line 51
    .line 52
    const/16 v36, 0x0

    .line 53
    .line 54
    const/16 v37, 0x0

    .line 55
    .line 56
    const/16 v38, 0xa

    .line 57
    .line 58
    const/16 v39, 0x0

    .line 59
    .line 60
    const/16 v40, 0x0

    .line 61
    .line 62
    const/16 v41, 0x0

    .line 63
    .line 64
    const/16 v42, 0x0

    .line 65
    .line 66
    const/16 v43, 0x0

    .line 67
    .line 68
    const/16 v44, 0x0

    .line 69
    .line 70
    const/16 v45, 0x0

    .line 71
    .line 72
    const/16 v46, 0x0

    .line 73
    .line 74
    const/16 v47, 0x0

    .line 75
    .line 76
    const/16 v48, 0x0

    .line 77
    .line 78
    const/16 v49, 0x0

    .line 79
    .line 80
    const/16 v50, 0x0

    .line 81
    .line 82
    const/16 v51, 0x0

    .line 83
    .line 84
    const/16 v52, 0x0

    .line 85
    .line 86
    const/16 v53, 0x0

    .line 87
    .line 88
    const/16 v54, 0x0

    .line 89
    .line 90
    move-object v3, v2

    .line 91
    move-object v12, v2

    .line 92
    move-object v14, v2

    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    move-object/from16 v22, v2

    .line 96
    .line 97
    move-object/from16 v23, v2

    .line 98
    .line 99
    move-object/from16 v24, v2

    .line 100
    .line 101
    move-object/from16 v25, v2

    .line 102
    .line 103
    move-object/from16 v26, v2

    .line 104
    .line 105
    move-object/from16 v27, v2

    .line 106
    .line 107
    move-object/from16 v57, v2

    .line 108
    .line 109
    invoke-direct/range {v1 .. v57}, Lcom/core/v2/domain/appupdate/model/AppConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JIZZJZLjava/lang/String;ZLjava/lang/String;ZIZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/lang/String;ZZLcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZIZZZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/core/v2/datastore/config/AppConfigSerializer;->b:Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/v2/datastore/config/AppConfigSerializer;->b:Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 2
    .line 3
    sget-object v1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Companion:Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->a(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->n([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/core/v2/datastore/config/AppConfigSerializer;->b:Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 31
    .line 32
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 4
    .line 5
    sget-object v1, Lcom/core/v2/domain/appupdate/model/AppConfig;->Companion:Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/core/v2/domain/appupdate/model/AppConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/text/StringsKt;->p(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
