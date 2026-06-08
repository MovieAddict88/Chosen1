.class public final Lcom/bitmovin/player/core/G0/p$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G0/p;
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
    invoke-direct {p0}, Lcom/bitmovin/player/core/G0/p$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/a;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/I0/a;

    .line 7
    .line 8
    iget v1, p1, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 9
    .line 10
    iget v2, p1, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/q;->a(Lcom/bitmovin/media3/common/StreamKey;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/player/core/I0/a;-><init>(III)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/b;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/I0/b;

    .line 7
    .line 8
    iget v1, p1, Lcom/bitmovin/media3/common/StreamKey;->periodIndex:I

    .line 9
    .line 10
    iget v2, p1, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 11
    .line 12
    iget v3, p1, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/q;->a(Lcom/bitmovin/media3/common/StreamKey;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bitmovin/player/core/I0/b;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final c(Lcom/bitmovin/media3/common/StreamKey;)Lcom/bitmovin/player/core/I0/c;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/I0/c;

    .line 7
    .line 8
    iget v1, p1, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 9
    .line 10
    iget v2, p1, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/G0/q;->a(Lcom/bitmovin/media3/common/StreamKey;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/player/core/I0/c;-><init>(III)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
