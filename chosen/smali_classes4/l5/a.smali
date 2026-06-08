.class public final synthetic Ll5/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Ll5/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5/a;->i:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll5/a;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll5/a;->h:I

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
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ll5/a;->i:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v1, p0, Ll5/a;->j:Z

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Ll5/a;->i:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v1, p0, Ll5/a;->j:Z

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Ll5/a;->i:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-boolean v1, p0, Ll5/a;->j:Z

    .line 35
    .line 36
    invoke-static {v0, v1, p1, p2}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->d(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_2
    iget-object v0, p0, Ll5/a;->i:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-boolean v1, p0, Ll5/a;->j:Z

    .line 44
    .line 45
    invoke-static {v0, v1, p1, p2}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->e(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
