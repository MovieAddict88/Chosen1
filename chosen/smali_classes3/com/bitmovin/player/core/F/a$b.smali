.class public final Lcom/bitmovin/player/core/F/a$b;
.super Lcom/bitmovin/player/core/F/a;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/F/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/api/event/SourceEvent$Error;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/event/SourceEvent$Error;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorEvent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/F/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/core/F/a$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bitmovin/player/core/F/a$b;->b:Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/api/event/SourceEvent$Error;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F/a$b;->b:Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/F/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
