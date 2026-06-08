.class public final Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;->a:Lcom/bitmovin/player/base/internal/util/DispatcherProvider$Companion;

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
.method public final create()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/b/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/base/b/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
