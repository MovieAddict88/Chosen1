.class public final Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$16;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/comeandsee/thechosen/MobileMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lnet/comeandsee/thechosen/MobileMainActivity;


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$16;->h:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/comeandsee/thechosen/MobileMainActivity$special$$inlined$viewModels$default$16;->h:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/comeandsee/thechosen/Hilt_MobileMainActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
