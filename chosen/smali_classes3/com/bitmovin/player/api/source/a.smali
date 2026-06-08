.class public abstract synthetic Lcom/bitmovin/player/api/source/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/Source;->Companion:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/Source;->Companion:Lcom/bitmovin/player/api/source/Source$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/source/Source$Companion;->create(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
