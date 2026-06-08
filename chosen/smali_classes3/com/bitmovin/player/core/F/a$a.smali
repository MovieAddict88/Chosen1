.class public final Lcom/bitmovin/player/core/F/a$a;
.super Lcom/bitmovin/player/core/F/a;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/F/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/player/api/event/PlayerEvent$Error;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 1

    .line 1
    const-string v0, "errorEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/F/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/core/F/a$a;->a:Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/api/event/PlayerEvent$Error;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F/a$a;->a:Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 2
    .line 3
    return-object v0
.end method
