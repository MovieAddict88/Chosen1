.class public final Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final DEFAULT:Lcom/bitmovin/player/api/ui/PlayerViewConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    const/16 v7, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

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
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->DEFAULT:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->DEFAULT:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    return-object v0
.end method
