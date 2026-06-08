.class public final Lcom/bitmovin/player/api/ui/UiConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final DEFAULT_WEB_UI:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 2
    .line 3
    const/16 v9, 0xff

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bitmovin/player/api/ui/UiConfigKt;->DEFAULT_WEB_UI:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/ui/UiConfigKt;->DEFAULT_WEB_UI:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 2
    .line 3
    return-object v0
.end method
