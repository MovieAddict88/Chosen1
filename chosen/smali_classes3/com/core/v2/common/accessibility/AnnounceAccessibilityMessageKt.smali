.class public abstract Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/view/View;Ljava/lang/String;ZJLandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;

    .line 21
    .line 22
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p6, "accessibility"

    .line 52
    .line 53
    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    instance-of p6, p5, Landroid/view/accessibility/AccessibilityManager;

    .line 58
    .line 59
    if-eqz p6, :cond_3

    .line 60
    .line 61
    check-cast p5, Landroid/view/accessibility/AccessibilityManager;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p5, 0x0

    .line 65
    :goto_1
    if-nez p5, :cond_4

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-virtual {p5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result p6

    .line 74
    if-eqz p6, :cond_7

    .line 75
    .line 76
    invoke-virtual {p5, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    const-string p6, "getEnabledAccessibilityServiceList(...)"

    .line 81
    .line 82
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    if-nez p5, :cond_7

    .line 90
    .line 91
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 p6, 0x1c

    .line 94
    .line 95
    if-lt p5, p6, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance p5, La/b;

    .line 101
    .line 102
    const/16 p6, 0x16

    .line 103
    .line 104
    invoke-direct {p5, p6, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Lkotlin/text/Regex;

    .line 121
    .line 122
    const-string p2, "\\s+"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->h(Ljava/lang/String;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-long p0, p0

    .line 136
    mul-long/2addr p0, p3

    .line 137
    const-wide/16 p2, 0x5dc

    .line 138
    .line 139
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    iput v3, v0, Lcom/core/v2/common/accessibility/AnnounceAccessibilityMessageKt$announceAccessibilityMessage$1;->l:I

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_6

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0
.end method
