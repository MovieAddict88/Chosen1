.class public final synthetic Lm6/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/domain/common/model/DownloadStatus;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput p4, p0, Lm6/x;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/x;->i:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/x;->j:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Lm6/x;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm6/x;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lm6/x;->i:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm6/x;->j:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget v1, p0, Lm6/x;->k:I

    .line 18
    .line 19
    invoke-static {p2, v0, p1, v1}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->a(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lm6/x;->j:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget v1, p0, Lm6/x;->k:I

    .line 28
    .line 29
    invoke-static {p2, v0, p1, v1}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->b(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
