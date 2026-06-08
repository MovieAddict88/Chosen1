.class public final Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;->getMacroValueProvider()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setMacroValueProvider(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "macroValueProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig$Builder;->macroValueProvider:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroValueProvider;

    .line 7
    .line 8
    return-object p0
.end method
