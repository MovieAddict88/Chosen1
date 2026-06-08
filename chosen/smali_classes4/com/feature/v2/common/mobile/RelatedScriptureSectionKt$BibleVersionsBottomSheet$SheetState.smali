.class public final Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->BibleVersionsBottomSheet(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SheetState"
.end annotation


# instance fields
.field public final a:Lcom/feature/v2/common/mobile/Screen;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lcom/feature/v2/common/mobile/LanguageTab;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;)V
    .locals 2

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "screen"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "versions"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "languageCode"

    .line 17
    .line 18
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "languageName"

    .line 22
    .line 23
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "allLanguages"

    .line 27
    .line 28
    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "selectedLanguageTab"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->o:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 43
    .line 44
    iput-boolean p5, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 45
    .line 46
    iput-object p6, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p7, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 51
    .line 52
    iput-object p9, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 53
    .line 54
    iput-object p10, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 55
    .line 56
    iput-boolean p11, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 57
    .line 58
    iput-object p12, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p13, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 61
    .line 62
    move/from16 p1, p14

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 65
    .line 66
    iput-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 67
    .line 68
    return-void
.end method

.method public static a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 10
    .line 11
    move-object v6, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v7, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 30
    .line 31
    move v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v8, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v9, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 50
    .line 51
    move-object v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v10, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v11, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 70
    .line 71
    move-object v12, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v12, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 80
    .line 81
    move-object v13, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v13, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 90
    .line 91
    move v14, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v14, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object v15, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v15, p10

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-object v2, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_a
    move-object/from16 v2, p11

    .line 113
    .line 114
    :goto_a
    and-int/lit16 v3, v1, 0x800

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    iget-boolean v3, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 119
    .line 120
    move/from16 v17, v3

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move/from16 v17, p12

    .line 124
    .line 125
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 126
    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    iget-object v1, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 130
    .line 131
    goto :goto_c

    .line 132
    :cond_c
    move-object/from16 v1, p13

    .line 133
    .line 134
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v3, "screen"

    .line 138
    .line 139
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "versions"

    .line 143
    .line 144
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "languageCode"

    .line 148
    .line 149
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "languageName"

    .line 153
    .line 154
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v3, "allLanguages"

    .line 158
    .line 159
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v3, "versionQuery"

    .line 163
    .line 164
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v3, "languageQuery"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v3, "selectedLanguageTab"

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 178
    .line 179
    iget-object v4, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->n:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v5, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->o:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v18, v1

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    invoke-direct/range {v3 .. v18}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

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
    check-cast p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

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
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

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
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 136
    .line 137
    if-eq v1, p1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object v5, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_1
    add-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v5, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v2, v3

    .line 78
    :goto_3
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v2, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move v3, v4

    .line 97
    :cond_4
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SheetState(screen="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", versions="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLoadingVersions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", languageCode="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", languageName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", totalVersionCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", totalLanguageCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", allLanguages="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", isLoadingLanguages="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->i:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", versionQuery="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", languageQuery="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", isSearchVisible="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", selectedLanguageTab="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->m:Lcom/feature/v2/common/mobile/LanguageTab;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ")"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
