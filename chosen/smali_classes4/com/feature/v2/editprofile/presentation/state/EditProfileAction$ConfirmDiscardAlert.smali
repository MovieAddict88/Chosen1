.class public final Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;
.super Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmDiscardAlert"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ConfirmDiscardAlert(showDiscardAlert="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lr/b;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
