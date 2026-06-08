.class public final synthetic Lcom/facebook/login/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic h:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/Date;

.field public final synthetic m:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/login/c;->h:Lcom/facebook/login/DeviceAuthDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/facebook/login/c;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/facebook/login/c;->j:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/facebook/login/c;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/facebook/login/c;->l:Ljava/util/Date;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/facebook/login/c;->m:Ljava/util/Date;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/login/c;->h:Lcom/facebook/login/DeviceAuthDialog;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$userId"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/login/c;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$permissions"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/login/c;->j:Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$accessToken"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/facebook/login/c;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/facebook/login/c;->l:Ljava/util/Date;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/facebook/login/c;->m:Ljava/util/Date;

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/login/DeviceAuthDialog;->i(Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$PermissionsLists;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
