.class public final synthetic Lm6/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/h0;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/h0;->i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/h0;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/h0;->k:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/h0;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/h0;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lm6/h0;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lm6/h0;->o:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lm6/h0;->p:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Lm6/h0;->q:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lm6/f0;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v3, p0, Lm6/h0;->i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Lm6/h0;->j:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, p0, Lm6/h0;->k:Lkotlin/jvm/functions/Function4;

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lm6/f0;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 19
    .line 20
    .line 21
    move-object p1, v2

    .line 22
    new-instance p2, Lg7/d;

    .line 23
    .line 24
    iget-object p3, p0, Lm6/h0;->l:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-direct {p2, v5, p3}, Lg7/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lg7/d;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v2, p0, Lm6/h0;->m:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-direct {p3, v0, v5, v2}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lg7/d;

    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    invoke-direct {v0, v7, v5, v2}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/bitmovin/player/core/L/y;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iget-boolean v7, p0, Lm6/h0;->n:Z

    .line 47
    .line 48
    iget-object v9, p0, Lm6/h0;->o:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-direct {v8, v2, v5, v7, v9}, Lcom/bitmovin/player/core/L/y;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lm6/f0;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-direct/range {v2 .. v7}, Lm6/f0;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 57
    .line 58
    .line 59
    move-object v6, v8

    .line 60
    new-instance v8, Lm6/s;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    iget-object v4, p0, Lm6/h0;->p:Lkotlin/jvm/functions/Function3;

    .line 64
    .line 65
    iget-object v7, p0, Lm6/h0;->q:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v8, v5, v4, v7, v3}, Lm6/s;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    move-object v5, v0

    .line 71
    iget-object v0, p0, Lm6/h0;->h:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 72
    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v7, v2

    .line 76
    move-object v2, p1

    .line 77
    invoke-static/range {v0 .. v8}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->v(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
