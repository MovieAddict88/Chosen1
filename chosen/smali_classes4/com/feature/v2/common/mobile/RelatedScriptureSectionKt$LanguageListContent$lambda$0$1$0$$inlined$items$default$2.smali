.class public final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->LanguageListContent(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/feature/v2/common/mobile/LanguageTab;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/common/mobile/c;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/feature/v2/common/mobile/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;->h:Lcom/feature/v2/common/mobile/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;->i:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;->h:Lcom/feature/v2/common/mobile/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/feature/v2/common/mobile/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
