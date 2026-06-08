.class public final Lcom/bitmovin/player/core/A/F;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/z;


# instance fields
.field private final h:Lcom/bitmovin/player/core/p/n;

.field private i:D


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/n;)V
    .locals 2

    .line 1
    const-string v0, "castMessagingService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/A/F;->h:Lcom/bitmovin/player/core/p/n;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/core/A/F$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/A/F$a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/F;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/F;->a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/casting/PlayerState;->getCurrentTime()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bitmovin/player/core/A/F;->i:D

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/F;->h:Lcom/bitmovin/player/core/p/n;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/A/F$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/A/F$b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/A/F;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
