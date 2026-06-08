.class public final Lcom/bitmovin/player/api/source/SourceNetworkConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/source/SourceNetworkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private engine:Lcom/bitmovin/player/api/source/NetworkEngine;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceNetworkConfig$Builder;->engine:Lcom/bitmovin/player/api/source/NetworkEngine;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/source/SourceNetworkConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceNetworkConfig$Builder;->engine:Lcom/bitmovin/player/api/source/NetworkEngine;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setEngine(Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/player/api/source/SourceNetworkConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceNetworkConfig$Builder;->engine:Lcom/bitmovin/player/api/source/NetworkEngine;

    .line 7
    .line 8
    return-object p0
.end method
