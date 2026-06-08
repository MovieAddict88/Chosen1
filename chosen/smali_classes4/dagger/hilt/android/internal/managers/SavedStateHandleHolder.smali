.class public final Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Landroidx/lifecycle/viewmodel/CreationExtras;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/viewmodel/MutableCreationExtras;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->a:Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 8
    .line 9
    return-void
.end method
