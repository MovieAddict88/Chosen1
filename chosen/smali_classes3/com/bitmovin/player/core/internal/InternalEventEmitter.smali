.class public interface abstract Lcom/bitmovin/player/core/internal/InternalEventEmitter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventEmitter;
.implements Lcom/bitmovin/player/api/event/JavaEventEmitter;


# annotations
.annotation build Lcom/bitmovin/player/core/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;,
        Lcom/bitmovin/player/core/internal/InternalEventEmitter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bitmovin/player/api/event/Event;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventEmitter<",
        "TT;>;",
        "Lcom/bitmovin/player/api/event/JavaEventEmitter<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;->a:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->Companion:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract emit(Lcom/bitmovin/player/api/event/Event;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::TT;>(TE;)V"
        }
    .end annotation
.end method
