.class public final Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

.field private onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->getMacro()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->getOnSelectAdQuality()Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final setMacro(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "macro"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->macro:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setOnSelectAdQuality(Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;)Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig$Builder;->onSelectAdQuality:Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;

    .line 2
    .line 3
    return-object p0
.end method
