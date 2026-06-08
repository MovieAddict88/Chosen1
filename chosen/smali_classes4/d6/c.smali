.class public final synthetic Ld6/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/facebook/internal/CallbackManagerImpl$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/login/LoginManager;

.field public final synthetic b:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6/c;->a:Lcom/facebook/login/LoginManager;

    .line 5
    .line 6
    iput-object p2, p0, Ld6/c;->b:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/login/LoginManager;->b:Lcom/facebook/login/LoginManager$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Ld6/c;->a:Lcom/facebook/login/LoginManager;

    .line 4
    .line 5
    iget-object v1, p0, Ld6/c;->b:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/login/LoginManager;->c(ILandroid/content/Intent;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
