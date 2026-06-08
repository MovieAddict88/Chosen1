.class public interface abstract Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->Companion:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract synthetic getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end method

.method public abstract getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
.end method
