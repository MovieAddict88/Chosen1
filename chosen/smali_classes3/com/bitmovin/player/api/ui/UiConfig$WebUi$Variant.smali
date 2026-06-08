.class public abstract Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Variant"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$Custom;,
        Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;,
        Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$TvUi;
    }
.end annotation


# instance fields
.field private final uiManagerFactoryFunction:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;->uiManagerFactoryFunction:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getUiManagerFactoryFunction$player_ui_web_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;->uiManagerFactoryFunction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
