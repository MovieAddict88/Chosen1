.class public final Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/core/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/internal/InternalEventEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;->a:Lcom/bitmovin/player/core/internal/InternalEventEmitter$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Landroid/os/Handler;)Lcom/bitmovin/player/core/internal/InternalEventEmitter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")",
            "Lcom/bitmovin/player/core/internal/InternalEventEmitter<",
            "Lcom/bitmovin/player/api/event/Event;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "mainHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/K/f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/K/f;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
