.class public final Lcom/youversion/platform/ui/views/rendering/StateUp;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I

.field public h:Landroidx/compose/ui/text/AnnotatedString$Builder;

.field public final i:Ljava/util/List;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;II)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v0, v7, v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "bookUSFM"

    .line 34
    .line 35
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->a:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->b:J

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->c:J

    .line 46
    .line 47
    iput p2, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->d:I

    .line 48
    .line 49
    iput-object p3, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput p4, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 52
    .line 53
    iput p5, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 54
    .line 55
    iput-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 56
    .line 57
    iput-object v5, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->i:Ljava/util/List;

    .line 58
    .line 59
    iput v7, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->j:I

    .line 60
    .line 61
    iput v7, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->k:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;)V
    .locals 8

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "style"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "category"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string v3, "BibleTextCategory"

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4, v2, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->g:I

    .line 49
    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    sget-object v4, Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;->m:Lcom/youversion/platform/ui/views/rendering/BibleTextCategory;

    .line 53
    .line 54
    if-eq p3, v4, :cond_0

    .line 55
    .line 56
    const-string p3, "BibleReference"

    .line 57
    .line 58
    iget v4, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->d:I

    .line 59
    .line 60
    iget-object v5, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget v6, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->f:I

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, p3, v0, v2, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 10
    .line 11
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/rendering/StateUp;->h:Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
