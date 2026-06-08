.class public final Lcom/core/v2/datastore/serializer/AppSettingsSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/datastore/core/Serializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/Serializer<",
        "Lcom/core/v2/datastore/model/AppSettings;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/core/v2/datastore/serializer/AppSettingsSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->a:Lcom/core/v2/datastore/serializer/AppSettingsSerializer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/datastore/model/AppSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/core/v2/datastore/model/AppSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/core/v2/datastore/model/AppSettings;->Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "input"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/io/ByteStreamsKt;->a(Ljava/io/InputStream;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->n([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, v0, p1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/core/v2/datastore/model/AppSettings;
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/core/v2/datastore/model/AppSettings;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/core/v2/datastore/model/AppSettings;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/core/v2/datastore/model/AppSettings;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/serialization/json/Json;->d:Lkotlinx/serialization/json/Json$Default;

    .line 4
    .line 5
    sget-object v1, Lcom/core/v2/datastore/model/AppSettings;->Companion:Lcom/core/v2/datastore/model/AppSettings$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
