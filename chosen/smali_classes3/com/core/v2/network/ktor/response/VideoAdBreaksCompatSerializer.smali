.class public final Lcom/core/v2/network/ktor/response/VideoAdBreaksCompatSerializer;
.super Lkotlinx/serialization/json/JsonTransformingSerializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/json/JsonTransformingSerializer<",
        "Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/core/v2/network/ktor/response/VideoAdBreaksCompatSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/network/ktor/response/VideoAdBreaksCompatSerializer;

    .line 2
    .line 3
    sget-object v1, Lcom/core/v2/network/ktor/response/VideoAdBreaksNet;->Companion:Lcom/core/v2/network/ktor/response/VideoAdBreaksNet$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/core/v2/network/ktor/response/VideoAdBreaksNet$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonTransformingSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/core/v2/network/ktor/response/VideoAdBreaksCompatSerializer;->b:Lcom/core/v2/network/ktor/response/VideoAdBreaksCompatSerializer;

    .line 17
    .line 18
    return-void
.end method
