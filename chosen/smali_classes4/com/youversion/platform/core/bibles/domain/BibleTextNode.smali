.class public final Lcom/youversion/platform/core/bibles/domain/BibleTextNode;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youversion/platform/core/bibles/domain/BibleTextNode$Companion;,
        Lcom/youversion/platform/core/bibles/domain/BibleTextNode$SaxParserHandler;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, p5, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object p3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    const-string v1, "table"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->i:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 20
    .line 21
    return-object v0

    .line 22
    :sswitch_1
    const-string v1, "block"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_2
    const-string v1, "text"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->l:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 40
    .line 41
    return-object v0

    .line 42
    :sswitch_3
    const-string v1, "span"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->m:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 51
    .line 52
    return-object v0

    .line 53
    :sswitch_4
    const-string v1, "root"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->n:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 62
    .line 63
    return-object v0

    .line 64
    :sswitch_5
    const-string v1, "div"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    :goto_0
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->h:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_6
    const-string v1, "tr"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->j:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 84
    .line 85
    return-object v0

    .line 86
    :sswitch_7
    const-string v1, "td"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;->k:Lcom/youversion/platform/core/bibles/domain/BibleTextNodeType;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string v2, "Unknown BibleTextNode type: "

    .line 100
    .line 101
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :sswitch_data_0
    .sparse-switch
        0xe70 -> :sswitch_7
        0xe7e -> :sswitch_6
        0x18491 -> :sswitch_5
        0x3580e2 -> :sswitch_4
        0x35f74a -> :sswitch_3
        0x36452d -> :sswitch_2
        0x597c48d -> :sswitch_1
        0x6903bce -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ", text="

    .line 4
    .line 5
    const-string v2, ", children="

    .line 6
    .line 7
    const-string v3, "BibleTextNode(name="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v4, v1, v0, v2}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", classes="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", attributes="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/domain/BibleTextNode;->e:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
