.class public interface abstract Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;->a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->Companion:Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getDefault()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public abstract getIo()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public abstract getMain()Lkotlinx/coroutines/CoroutineDispatcher;
.end method
