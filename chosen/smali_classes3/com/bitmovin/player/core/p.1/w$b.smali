.class public final Lcom/bitmovin/player/core/p/w$b;
.super Lkotlin/properties/ObservableProperty;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/w;-><init>(Lcom/bitmovin/player/core/p/t;Lcom/bitmovin/player/core/p/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p/w;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bitmovin/player/core/p/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/p/w;->b(Lcom/bitmovin/player/core/p/w;)Lcom/bitmovin/player/core/p/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/core/p/t;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/w;->a(Lcom/bitmovin/player/core/p/w;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bitmovin/player/core/p/w;->a(Lcom/bitmovin/player/core/p/w;)Lcom/bitmovin/player/core/p/s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/bitmovin/player/core/p/w;->b(Lcom/bitmovin/player/core/p/w;)Lcom/bitmovin/player/core/p/t;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p3, -0x1

    .line 54
    :goto_0
    invoke-interface {p2, p3}, Lcom/bitmovin/player/core/p/t;->a(I)Lcom/bitmovin/player/core/r/E;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/p/s;->a(Lcom/bitmovin/player/core/r/E;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/p/w$b;->a:Lcom/bitmovin/player/core/p/w;

    .line 63
    .line 64
    xor-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/p/w;->a(Lcom/bitmovin/player/core/p/w;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
