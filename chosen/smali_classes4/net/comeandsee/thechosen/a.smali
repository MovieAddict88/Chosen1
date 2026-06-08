.class public final synthetic Lnet/comeandsee/thechosen/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/a;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lnet/comeandsee/thechosen/a;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt$HandleBottomSheet$2$1$1;->a(Lcom/core/v2/shared/presentation/viewModel/BottomSheetRequest;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
