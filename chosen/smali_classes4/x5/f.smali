.class public final synthetic Lx5/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic h:Lcom/facebook/internal/WebDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/WebDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/f;->h:Lcom/facebook/internal/WebDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx5/f;->h:Lcom/facebook/internal/WebDialog;

    .line 2
    .line 3
    sget v0, Lcom/facebook/internal/WebDialog;->t:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/facebook/internal/WebDialog;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
