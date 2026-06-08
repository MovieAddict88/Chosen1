.class public final Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/http/HttpMessageBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/DefaultRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultRequestBuilder"
.end annotation


# instance fields
.field public final a:Lio/ktor/http/HeadersBuilder;

.field public final b:Lio/ktor/http/URLBuilder;

.field public final c:Lio/ktor/util/Attributes;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ktor/http/HeadersBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->a:Lio/ktor/http/HeadersBuilder;

    .line 10
    .line 11
    new-instance v0, Lio/ktor/http/URLBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->b:Lio/ktor/http/URLBuilder;

    .line 17
    .line 18
    invoke-static {}, Lio/ktor/util/AttributesJvmKt;->a()Lio/ktor/util/Attributes;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->c:Lio/ktor/util/Attributes;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/HeadersBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/DefaultRequest$DefaultRequestBuilder;->a:Lio/ktor/http/HeadersBuilder;

    .line 2
    .line 3
    return-object v0
.end method
