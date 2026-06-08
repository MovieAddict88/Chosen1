.class final Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/search/ui/flagship/SearchScreenKt;->SearchScreen(Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

.field public final synthetic j:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->j:Lcom/core/v2/domain/common/model/Video;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->j:Lcom/core/v2/domain/common/model/Video;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/core/v2/domain/search/model/Edges;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/core/v2/domain/search/model/Edges;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, -0x1

    .line 42
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ltz v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v0, v1

    .line 60
    :goto_3
    new-instance v3, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, p1, v4, v5, v0}, Lcom/feature/v2/search/presentation/state/SearchAction$OnPlayClicked;-><init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->i:Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f(Lcom/feature/v2/search/presentation/state/SearchAction;)V

    .line 70
    .line 71
    .line 72
    new-array p1, v2, [Lcom/core/v2/domain/common/model/Video;

    .line 73
    .line 74
    aput-object v4, p1, v1

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    :cond_4
    iget-object v1, p0, Lcom/feature/v2/search/ui/flagship/SearchScreenKt$SearchScreen$4$1$4$1$1$1$1$1$1;->l:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
