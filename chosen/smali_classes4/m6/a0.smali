.class public final synthetic Lm6/a0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm6/a0;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lm6/a0;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lm6/a0;->j:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/a0;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lm6/a0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lm6/a0;->m:Ljava/util/List;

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
    .locals 4

    .line 1
    iget v0, p0, Lm6/a0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm6/a0;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm6/a0;->j:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iget-object v1, p0, Lm6/a0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lm6/a0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lm6/a0;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lm6/a0;->i:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lm6/a0;->j:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-object v1, p0, Lm6/a0;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lm6/a0;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lm6/a0;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
