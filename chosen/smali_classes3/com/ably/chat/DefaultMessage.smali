.class public final Lcom/ably/chat/DefaultMessage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/Message;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/ably/chat/json/JsonObject;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/ably/chat/MessageAction;

.field public final h:Lcom/ably/chat/DefaultMessageVersion;

.field public final i:Lcom/ably/chat/DefaultMessageReactionSummary;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ably/chat/json/JsonObject;Ljava/util/Map;Lcom/ably/chat/MessageAction;Lcom/ably/chat/DefaultMessageVersion;Lcom/ably/chat/DefaultMessageReactionSummary;)V
    .locals 1

    .line 1
    const-string v0, "serial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, p0, Lcom/ably/chat/DefaultMessage;->d:J

    .line 21
    .line 22
    iput-object p6, p0, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/ably/chat/DefaultMessage;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/ably/chat/DefaultMessage;->g:Lcom/ably/chat/MessageAction;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/ably/chat/DefaultMessage;->h:Lcom/ably/chat/DefaultMessageVersion;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/ably/chat/DefaultMessage;->i:Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/ably/chat/DefaultMessage;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/ably/chat/DefaultMessage;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, Lcom/ably/chat/DefaultMessage;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lcom/ably/chat/DefaultMessage;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/ably/chat/json/JsonObject;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->f:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->g:Lcom/ably/chat/MessageAction;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->g:Lcom/ably/chat/MessageAction;

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->h:Lcom/ably/chat/DefaultMessageVersion;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/ably/chat/DefaultMessage;->h:Lcom/ably/chat/DefaultMessageVersion;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/ably/chat/DefaultMessageVersion;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->i:Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/ably/chat/DefaultMessage;->i:Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/ably/chat/DefaultMessageReactionSummary;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_a

    .line 103
    .line 104
    :goto_0
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 107
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/ably/chat/DefaultMessage;->d:J

    .line 25
    .line 26
    ushr-long v5, v3, v2

    .line 27
    .line 28
    xor-long/2addr v3, v5

    .line 29
    long-to-int v2, v3

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/ably/chat/json/JsonObject;->h:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->f:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lcom/ably/chat/DefaultMessage;->g:Lcom/ably/chat/MessageAction;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lcom/ably/chat/DefaultMessage;->h:Lcom/ably/chat/DefaultMessageVersion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/ably/chat/DefaultMessageVersion;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->i:Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/ably/chat/DefaultMessageReactionSummary;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultMessage(serial="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", clientId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", text="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timestamp="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/ably/chat/DefaultMessage;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", metadata="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", headers="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->f:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", action="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->g:Lcom/ably/chat/MessageAction;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", version="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->h:Lcom/ably/chat/DefaultMessageVersion;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", reactions="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/ably/chat/DefaultMessage;->i:Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
