.class public final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.editprofile.presentation.viewmodel.EditProfileViewModel$special$$inlined$map$1$2"
    f = "EditProfileViewModel.kt"
    l = {
        0x33,
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;

.field public n:Lkotlinx/coroutines/flow/FlowCollector;

.field public o:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2$1;->m:Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1$2;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
