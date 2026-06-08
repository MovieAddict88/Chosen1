.class public final synthetic Lh5/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 1
    iput p5, p0, Lh5/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/a;->i:Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 4
    .line 5
    iput-object p2, p0, Lh5/a;->j:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Lh5/a;->k:I

    .line 8
    .line 9
    iput p4, p0, Lh5/a;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh5/a;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lh5/a;->k:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lh5/a;->i:Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 22
    .line 23
    iget-object v1, p0, Lh5/a;->j:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v2, p0, Lh5/a;->l:I

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2, v2}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->LinkTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lh5/a;->k:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lh5/a;->i:Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 42
    .line 43
    iget-object v1, p0, Lh5/a;->j:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget v2, p0, Lh5/a;->l:I

    .line 46
    .line 47
    invoke-static {v0, v1, p1, p2, v2}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->DetailedTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
