.class public final Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;
.super Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmallScreenUi"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;->INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "bitmovin.playerui.UIFactory.buildDefaultSmallScreenUI"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, 0x288498ae

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SmallScreenUi"

    .line 2
    .line 3
    return-object v0
.end method
