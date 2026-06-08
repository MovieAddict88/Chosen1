.class public final synthetic Ll5/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ll5/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll5/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll5/b;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ll5/b;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ll5/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll5/b;->i:Z

    iput-object p2, p0, Ll5/b;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll5/b;->k:Ljava/lang/Object;

    iput-object p4, p0, Ll5/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll5/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll5/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 10
    .line 11
    iget-object v0, p0, Ll5/b;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/navigation/NavHostController;

    .line 15
    .line 16
    iget-object v0, p0, Ll5/b;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-boolean v1, p0, Ll5/b;->i:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lnet/comeandsee/thechosen/MobileMainActivity;->l(ZLnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Ll5/b;->j:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Ll5/b;->k:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 46
    .line 47
    iget-object v0, p0, Ll5/b;->l:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-boolean v4, p0, Ll5/b;->i:Z

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->c(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
