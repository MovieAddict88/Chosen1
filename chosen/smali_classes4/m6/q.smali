.class public final synthetic Lm6/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm6/q;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/q;->i:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/q;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/q;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lm6/q;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lm6/q;->m:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm6/q;->h:I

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
    iget-object v5, p0, Lm6/q;->m:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    iget-object v6, p0, Lm6/q;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lm6/q;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lm6/q;->j:Ljava/util/List;

    .line 16
    .line 17
    iget-object v9, p0, Lm6/q;->i:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v7, v8}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->b(Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v8, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 29
    .line 30
    invoke-direct {v8, v0, v6}, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v8}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->c(Lcom/feature/v2/home/presentation/state/HomeAction;)V

    .line 34
    .line 35
    .line 36
    new-array v3, v3, [Lcom/core/v2/domain/common/model/Video;

    .line 37
    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    :cond_0
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->h:Lcom/core/v2/domain/common/model/CardContext;

    .line 48
    .line 49
    invoke-interface {v5, v4, v0, v7, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v1

    .line 53
    :pswitch_0
    invoke-virtual {v9, v7, v8}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->b(Ljava/lang/String;Ljava/util/List;)Lcom/core/v2/domain/common/model/Video;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v8, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;

    .line 60
    .line 61
    invoke-direct {v8, v0, v6}, Lcom/feature/v2/home/presentation/state/HomeAction$OnHeroBannerButtonClick;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->c(Lcom/feature/v2/home/presentation/state/HomeAction;)V

    .line 65
    .line 66
    .line 67
    new-array v3, v3, [Lcom/core/v2/domain/common/model/Video;

    .line 68
    .line 69
    aput-object v0, v3, v2

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    move-object v7, v4

    .line 78
    :cond_2
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->h:Lcom/core/v2/domain/common/model/CardContext;

    .line 79
    .line 80
    invoke-interface {v5, v4, v0, v7, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
