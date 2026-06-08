.class public final synthetic La7/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, La7/m;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/m;->i:Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 4
    .line 5
    iput-object p2, p0, La7/m;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La7/m;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 4
    .line 5
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La7/m;->i:Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 17
    .line 18
    iget-object v1, p0, La7/m;->j:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->e(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, La7/m;->i:Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 26
    .line 27
    iget-object v1, p0, La7/m;->j:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static {v0, v1, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->f(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
