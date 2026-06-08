.class public final Lcom/bitmovin/player/core/h/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/h/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/d$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/Integer;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/d$a;Lcom/bitmovin/player/core/b/h0;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/d$a;->a(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
