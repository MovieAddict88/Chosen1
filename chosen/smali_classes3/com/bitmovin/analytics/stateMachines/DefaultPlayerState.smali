.class public Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/stateMachines/PlayerState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/analytics/stateMachines/PlayerState<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JLcom/bitmovin/analytics/stateMachines/PlayerState;)V
    .locals 0

    .line 1
    const-string p1, "destinationPlayerState"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
