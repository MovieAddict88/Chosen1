.class public final synthetic Lv6/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv6/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6/c;->i:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lv6/c;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lv6/c;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lv6/c;->l:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv6/c;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    iget-object v5, p0, Lv6/c;->l:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    iget-object v6, p0, Lv6/c;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lv6/c;->j:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, p0, Lv6/c;->i:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v6, v7}, Lcom/feature/v2/page/presentation/PageViewModel;->b(Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v7, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 27
    .line 28
    invoke-direct {v7, v0}, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;-><init>(Lcom/core/v2/domain/common/model/Video;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v7}, Lcom/feature/v2/page/presentation/PageViewModel;->c(Lcom/feature/v2/page/presentation/state/HomeAction;)V

    .line 32
    .line 33
    .line 34
    new-array v3, v3, [Lcom/core/v2/domain/common/model/Video;

    .line 35
    .line 36
    aput-object v0, v3, v2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    move-object v6, v4

    .line 45
    :cond_0
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->h:Lcom/core/v2/domain/common/model/CardContext;

    .line 46
    .line 47
    invoke-interface {v5, v4, v0, v6, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_0
    invoke-virtual {v8, v6, v7}, Lcom/feature/v2/page/presentation/PageViewModel;->b(Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v7, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 58
    .line 59
    invoke-direct {v7, v0}, Lcom/feature/v2/page/presentation/state/HomeAction$OnHeroBannerButtonClick;-><init>(Lcom/core/v2/domain/common/model/Video;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Lcom/feature/v2/page/presentation/PageViewModel;->c(Lcom/feature/v2/page/presentation/state/HomeAction;)V

    .line 63
    .line 64
    .line 65
    new-array v3, v3, [Lcom/core/v2/domain/common/model/Video;

    .line 66
    .line 67
    aput-object v0, v3, v2

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    :cond_2
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->h:Lcom/core/v2/domain/common/model/CardContext;

    .line 77
    .line 78
    invoke-interface {v5, v4, v0, v6, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
