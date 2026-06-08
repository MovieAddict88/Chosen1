.class public final Lcom/bitmovin/player/core/Z/t$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/Z/t;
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
    invoke-direct {p0}, Lcom/bitmovin/player/core/Z/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bitmovin/player/core/Z/t;
    .locals 2

    .line 1
    const-string v0, "playlistUid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceUid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/core/Z/t;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/core/Z/z$c;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/bitmovin/player/core/Z/z$c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/bitmovin/player/core/Z/z$b;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/bitmovin/player/core/Z/z$b;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/core/Z/t;-><init>(Lcom/bitmovin/player/core/Z/z$c;Lcom/bitmovin/player/core/Z/z$b;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
