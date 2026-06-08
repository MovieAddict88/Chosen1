.class final Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.common.accessibility.AnnounceAccessibilityMessageKt"
    f = "AnnounceAccessibilityMessage.kt"
    l = {
        0x3c
    }
    m = "announceAccessibilityMessage"
    v = 0x2
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt;->a(Landroid/view/View;Ljava/lang/String;ZJLandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
