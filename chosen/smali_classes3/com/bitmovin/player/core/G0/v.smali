.class public final synthetic Lcom/bitmovin/player/core/G0/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/G0/v;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/v;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/G0/v;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/v;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lq0/e;

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lq0/e;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$2;-><init>(Lq0/e;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$3;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$4;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageListKt$ChatMessageList$lambda$8$0$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x25b7f321

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v2, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/v;->i:Ljava/util/List;

    .line 60
    .line 61
    check-cast p1, Lcom/bitmovin/player/core/H0/h;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/G0/p;->c(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/v;->i:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Lcom/bitmovin/player/core/H0/h;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/G0/p;->d(Ljava/util/List;Lcom/bitmovin/player/core/H0/h;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
