.class final Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.languageselector.repository.GetSelectedLanguageRepositoryImpl"
    f = "GetSelectedLanguageRepositoryImpl.kt"
    l = {
        0x17
    }
    m = "getSelectedLanguage-IoAF18A"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;->l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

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
    iput-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl$getSelectedLanguage$1;->l:Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/core/v2/data/languageselector/repository/GetSelectedLanguageRepositoryImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
