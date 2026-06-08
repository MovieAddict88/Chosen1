.class Landroidx/fragment/app/DialogFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/DialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/DialogFragment$1;->h:Landroidx/fragment/app/DialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment$1;->h:Landroidx/fragment/app/DialogFragment;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/DialogFragment;->j:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/DialogFragment;->r:Landroid/app/Dialog;

    .line 6
    .line 7
    check-cast v1, Landroidx/fragment/app/DialogFragment$3;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment$3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
