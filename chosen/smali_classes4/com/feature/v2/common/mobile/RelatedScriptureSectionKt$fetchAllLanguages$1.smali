.class final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.common.mobile.RelatedScriptureSectionKt"
    f = "RelatedScriptureSection.kt"
    l = {
        0x211
    }
    m = "fetchAllLanguages"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/util/List;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$fetchAllLanguages$1;->m:I

    .line 9
    .line 10
    invoke-static {p0}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
