.class public final Lcom/bitmovin/player/core/H/n0$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/n0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/v/r;
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/v/r;->k:Lcom/bitmovin/player/core/v/r$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/v/r$a;->a(Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/core/v/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
