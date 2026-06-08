.class public final Lcom/bitmovin/player/core/L0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/L0/r;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/L0/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lab/b;

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bitmovin/player/core/L0/e;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/L0/e;)Lcom/bitmovin/player/core/L0/z;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/L0/e;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/bitmovin/media3/common/util/Util;->y(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/L0/f;->a(Landroid/graphics/Point;)Lcom/bitmovin/player/core/L0/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/L0/e;)Lcom/bitmovin/player/core/L0/z;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/L0/e;->a(Lcom/bitmovin/player/core/L0/e;)Lcom/bitmovin/player/core/L0/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/L0/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L0/e;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/L0/z;

    return-object v0
.end method
