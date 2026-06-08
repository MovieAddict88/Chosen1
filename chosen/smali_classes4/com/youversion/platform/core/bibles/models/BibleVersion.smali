.class public final Lcom/youversion/platform/core/bibles/models/BibleVersion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;,
        Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->Companion:Lcom/youversion/platform/core/bibles/models/BibleVersion$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Ls6/a;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ls6/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ls6/a;

    .line 22
    .line 23
    const/16 v3, 0x19

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ls6/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    new-array v2, v2, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    aput-object v1, v2, v3

    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    aput-object v0, v2, v1

    .line 76
    .line 77
    const/16 v0, 0xc

    .line 78
    .line 79
    aput-object v4, v2, v0

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    aput-object v4, v2, v0

    .line 84
    .line 85
    sput-object v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;->o:[Lkotlin/Lazy;

    .line 86
    .line 87
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_c

    iput-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    return-void

    :cond_c
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    return-void

    :cond_d
    sget-object p2, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->a:Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;

    invoke-virtual {p2}, Lcom/youversion/platform/core/bibles/models/BibleVersion$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 4
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    .line 14
    iput-object p12, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/models/BibleBook;
    .locals 4

    .line 1
    const-string v0, "usfm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleBook;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/youversion/platform/core/bibles/models/BibleBook;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    check-cast v0, Lcom/youversion/platform/core/bibles/models/BibleBook;

    .line 38
    .line 39
    :cond_2
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;
    .locals 14

    .line 1
    const-string v0, "usfm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "toUpperCase(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x3

    .line 31
    if-ge v2, v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    const-string v2, "+"

    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x6

    .line 43
    invoke-static {p1, v2, v5, v6}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x1

    .line 52
    if-le v5, v7, :cond_a

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v0, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ge v7, v0, :cond_9

    .line 102
    .line 103
    add-int/lit8 v0, v7, -0x1

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 110
    .line 111
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->b(Lcom/youversion/platform/core/bibles/domain/BibleReference;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    iget-object v3, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v4, v2, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->b(Lcom/youversion/platform/core/bibles/domain/BibleReference;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move-object v1, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-static {v1, v2}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    :goto_2
    iget-object v2, v2, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    new-instance v8, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 189
    .line 190
    iget v9, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 191
    .line 192
    iget-object v10, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 193
    .line 194
    iget v11, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-direct/range {v8 .. v13}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v8

    .line 208
    :goto_4
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Comparable;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string v0, "This function requires the two references to be adjacent or overlapping."

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_a
    sget-object v2, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v2, Lkotlin/text/Regex;

    .line 243
    .line 244
    const-string v5, "(\\w{3})\\.(\\d+)\\.(\\d+)-(\\d+)\\.(\\d+)"

    .line 245
    .line 246
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v5, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    invoke-interface {v2}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 263
    .line 264
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 269
    .line 270
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 293
    .line 294
    invoke-virtual {v7, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const/4 v7, 0x5

    .line 305
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 306
    .line 307
    invoke-virtual {p1, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz v6, :cond_b

    .line 326
    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-static {v5, v6, v4, p1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :cond_b
    :goto_5
    move-object p1, v3

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_c
    new-instance v2, Lkotlin/text/Regex;

    .line 360
    .line 361
    const-string v9, "(\\w{3})\\.(\\d+)\\.(\\d+)-(\\w{3})\\.(\\d+)\\.(\\d+)"

    .line 362
    .line 363
    invoke-direct {v2, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v9, 0x4

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-interface {v2}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 378
    .line 379
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 384
    .line 385
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 396
    .line 397
    invoke-virtual {v7, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 408
    .line 409
    invoke-virtual {v8, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 432
    .line 433
    invoke-virtual {p1, v6}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v7}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-eqz v6, :cond_b

    .line 452
    .line 453
    if-eqz v4, :cond_b

    .line 454
    .line 455
    if-eqz p1, :cond_b

    .line 456
    .line 457
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-nez v7, :cond_d

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-static {v5, v6, v4, p1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_e
    new-instance v2, Lkotlin/text/Regex;

    .line 490
    .line 491
    const-string v6, "(\\w{3})\\.(\\d+)\\.(\\d+)-(\\d+)"

    .line 492
    .line 493
    invoke-direct {v2, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_f

    .line 501
    .line 502
    invoke-interface {v2}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 507
    .line 508
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 513
    .line 514
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/String;

    .line 519
    .line 520
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 525
    .line 526
    invoke-virtual {v6, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 537
    .line 538
    invoke-virtual {v7, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 549
    .line 550
    invoke-virtual {p1, v9}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-static {v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    if-eqz v6, :cond_b

    .line 569
    .line 570
    if-eqz v4, :cond_b

    .line 571
    .line 572
    if-eqz p1, :cond_b

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    invoke-static {v5, v6, v4, p1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :cond_f
    new-instance v2, Lkotlin/text/Regex;

    .line 600
    .line 601
    const-string v6, "(\\w{3})\\.(\\d+)\\.(\\d+)"

    .line 602
    .line 603
    invoke-direct {v2, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v2, :cond_10

    .line 611
    .line 612
    invoke-interface {v2}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 617
    .line 618
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 623
    .line 624
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 635
    .line 636
    invoke-virtual {v6, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Ljava/lang/String;

    .line 641
    .line 642
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 647
    .line 648
    invoke-virtual {p1, v4}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    if-eqz v4, :cond_b

    .line 663
    .line 664
    if-eqz p1, :cond_b

    .line 665
    .line 666
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    invoke-static {v5, v4, v6, p1, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_10
    new-instance v2, Lkotlin/text/Regex;

    .line 692
    .line 693
    const-string v4, "(\\w{3})\\.(\\d+)"

    .line 694
    .line 695
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    invoke-interface {v2}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 709
    .line 710
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 715
    .line 716
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/String;

    .line 721
    .line 722
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 727
    .line 728
    invoke-virtual {p1, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    check-cast p1, Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-eqz p1, :cond_b

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    invoke-static {v5, p1, v7, v7, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    goto :goto_6

    .line 756
    :cond_11
    new-instance v2, Lkotlin/text/Regex;

    .line 757
    .line 758
    const-string v4, "(\\w{3})\\.(\\d+)-(\\d+)"

    .line 759
    .line 760
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    if-eqz p1, :cond_b

    .line 768
    .line 769
    invoke-interface {p1}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    iget-object p1, p1, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 774
    .line 775
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 780
    .line 781
    invoke-virtual {v2, v7}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ljava/lang/String;

    .line 786
    .line 787
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    check-cast p1, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 792
    .line 793
    invoke-virtual {p1, v8}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    check-cast p1, Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    if-eqz p1, :cond_b

    .line 804
    .line 805
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    invoke-static {v5, p1, v7, v7, v2}, Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;->a(IIIILjava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    :goto_6
    if-nez p1, :cond_12

    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_12
    iget-object v2, p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 824
    .line 825
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    .line 826
    .line 827
    if-nez v4, :cond_13

    .line 828
    .line 829
    goto :goto_7

    .line 830
    :cond_13
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_14

    .line 842
    .line 843
    goto :goto_7

    .line 844
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_16

    .line 853
    .line 854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Lcom/youversion/platform/core/bibles/models/BibleBook;

    .line 859
    .line 860
    iget-object v2, v2, Lcom/youversion/platform/core/bibles/models/BibleBook;->a:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_15

    .line 867
    .line 868
    return-object p1

    .line 869
    :cond_16
    :goto_7
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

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
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 12
    .line 13
    iget p1, p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 14
    .line 15
    iget v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 16
    .line 17
    if-ne v1, p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BibleVersion(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", abbreviation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", promotionalContent="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", copyright="

    .line 29
    .line 30
    const-string v2, ", languageTag="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", localizedAbbreviation="

    .line 40
    .line 41
    const-string v2, ", localizedTitle="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", readerFooter="

    .line 51
    .line 52
    const-string v2, ", readerFooterUrl="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", title="

    .line 62
    .line 63
    const-string v2, ", bookCodes="

    .line 64
    .line 65
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", books="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->l:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", textDirection="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", organizationId="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/lifecycle/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
