.class public abstract Lcom/youversion/platform/ui/di/PlatformUIKoinModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lorg/koin/core/module/Module;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/koin/core/module/Module;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/koin/core/module/Module;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/analytics/a/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/youversion/platform/ui/di/PlatformUIKoinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 17
    .line 18
    return-void
.end method
