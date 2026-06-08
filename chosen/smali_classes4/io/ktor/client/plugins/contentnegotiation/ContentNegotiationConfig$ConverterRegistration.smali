.class public final Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConverterRegistration"
.end annotation


# instance fields
.field public final a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

.field public final b:Lio/ktor/http/ContentType;

.field public final c:Lio/ktor/http/ContentTypeMatcher;


# direct methods
.method public constructor <init>(Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;Lio/ktor/http/ContentType;Lio/ktor/http/ContentTypeMatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->a:Lio/ktor/serialization/kotlinx/KotlinxSerializationConverter;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->b:Lio/ktor/http/ContentType;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ktor/client/plugins/contentnegotiation/ContentNegotiationConfig$ConverterRegistration;->c:Lio/ktor/http/ContentTypeMatcher;

    .line 9
    .line 10
    return-void
.end method
