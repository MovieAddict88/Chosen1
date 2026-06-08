.class public abstract Lio/ktor/serialization/kotlinx/json/JsonSupportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua/a;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lua/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;Lkotlinx/serialization/json/Json;)V
    .locals 3

    .line 1
    sget-object v0, Lio/ktor/http/ContentType$Application;->a:Lio/ktor/http/ContentType;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "contentType"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;-><init>(Lkotlinx/serialization/json/Json;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v0}, Lio/ktor/http/ContentType;->b(Lio/ktor/http/ContentType;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lio/ktor/client/plugins/contentnegotiation/JsonContentTypeMatcher;->a:Lio/ktor/client/plugins/contentnegotiation/JsonContentTypeMatcher;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$defaultMatcher$1;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$defaultMatcher$1;-><init>(Lio/ktor/http/ContentType;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0, p1}, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;-><init>(Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;Lio/ktor/http/ContentType;Lio/ktor/http/ContentTypeMatcher;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
