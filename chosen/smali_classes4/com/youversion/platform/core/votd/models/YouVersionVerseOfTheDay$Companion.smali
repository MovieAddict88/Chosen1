.class public final Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay$$serializer;->a:Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
