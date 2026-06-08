.class public final Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$Custom;
.super Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation


# instance fields
.field private final uiManagerFactoryFunction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "uiManagerFactoryFunction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$Custom;->uiManagerFactoryFunction:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getUiManagerFactoryFunction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$Custom;->uiManagerFactoryFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getUiManagerFactoryFunction$player_ui_web_release()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$Custom;->getUiManagerFactoryFunction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
