.class public final synthetic Lcom/bitmovin/player/core/L/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/core/L/y;->h:I

    iput-object p2, p0, Lcom/bitmovin/player/core/L/y;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/bitmovin/player/core/L/y;->j:Z

    iput-object p4, p0, Lcom/bitmovin/player/core/L/y;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/bitmovin/player/core/L/y;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/player/core/L/y;->i:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bitmovin/player/core/L/y;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/bitmovin/player/core/L/y;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/L/y;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/L/y;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bitmovin/player/core/L/y;->j:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/L/y;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    sget-object v0, Lcom/core/v2/shared/presentation/viewModel/HomeScreenHeaderTags;->h:[Lcom/core/v2/shared/presentation/viewModel/HomeScreenHeaderTags;

    .line 17
    .line 18
    const-string v0, "signup"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    check-cast v3, Lcom/bitmovin/player/core/L/j;

    .line 35
    .line 36
    check-cast v1, Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/bitmovin/player/core/L/j;->M(Lcom/bitmovin/player/core/L/j;Ljava/util/Set;Z)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast v3, Lcom/bitmovin/player/core/L/j;

    .line 44
    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3, v2, v1}, Lcom/bitmovin/player/core/L/j;->Q(Lcom/bitmovin/player/core/L/j;ZLjava/util/List;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
