.class public final Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/core/v2/livechat/ChatConnectionState;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

.field public final i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;)V
    .locals 1

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "members"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "connectionState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chatInputState"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 33
    .line 34
    iput-object p6, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-boolean p4, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 29
    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean p5, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 36
    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move-object/from16 v6, p6

    .line 47
    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move-object/from16 v7, p7

    .line 57
    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move-object/from16 v8, p8

    .line 67
    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 73
    .line 74
    move-object v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move-object/from16 v9, p9

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string p0, "messages"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "members"

    .line 90
    .line 91
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "connectionState"

    .line 95
    .line 96
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "chatInputState"

    .line 100
    .line 101
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 105
    .line 106
    invoke-direct/range {v0 .. v9}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 37
    .line 38
    if-eq v1, v2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 80
    .line 81
    if-eq v1, v2, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_a

    .line 93
    .line 94
    :goto_0
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->f(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 25
    .line 26
    const/16 v3, 0x4d5

    .line 27
    .line 28
    const/16 v4, 0x4cf

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-boolean v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    add-int/2addr v2, v4

    .line 44
    mul-int/2addr v2, v1

    .line 45
    const/4 v0, 0x0

    .line 46
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    move v4, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    add-int/2addr v2, v4

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move v4, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    add-int/2addr v2, v4

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_4
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    add-int/2addr v0, v3

    .line 90
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LiveChatUiState(messages="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", members="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", connectionState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->c:Lcom/core/v2/livechat/ChatConnectionState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isLoading="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isChatAvailable="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", error="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", userName="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", usernameError="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", chatInputState="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->i:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", showUserNameInput=false)"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
