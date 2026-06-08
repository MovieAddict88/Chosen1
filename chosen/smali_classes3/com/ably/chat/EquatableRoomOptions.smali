.class public final Lcom/ably/chat/EquatableRoomOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/chat/EquatablePresenceOptions;

.field public final b:Lcom/ably/chat/EquatableTypingOptions;

.field public final c:Lcom/ably/chat/EquatableOccupancyOptions;

.field public final d:Lcom/ably/chat/EquatableMessagesOptions;


# direct methods
.method public constructor <init>(Lcom/ably/chat/EquatablePresenceOptions;Lcom/ably/chat/EquatableTypingOptions;Lcom/ably/chat/EquatableOccupancyOptions;Lcom/ably/chat/EquatableMessagesOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/EquatableRoomOptions;->a:Lcom/ably/chat/EquatablePresenceOptions;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ably/chat/EquatableRoomOptions;->c:Lcom/ably/chat/EquatableOccupancyOptions;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/ably/chat/EquatableRoomOptions;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/ably/chat/EquatableRoomOptions;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->a:Lcom/ably/chat/EquatablePresenceOptions;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/ably/chat/EquatableRoomOptions;->a:Lcom/ably/chat/EquatablePresenceOptions;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/ably/chat/EquatablePresenceOptions;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/ably/chat/EquatableTypingOptions;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v0, Lcom/ably/chat/EquatableRoomReactionsOptions;->a:Lcom/ably/chat/EquatableRoomReactionsOptions;

    .line 34
    .line 35
    invoke-virtual {v0, v0}, Lcom/ably/chat/EquatableRoomReactionsOptions;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->c:Lcom/ably/chat/EquatableOccupancyOptions;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/ably/chat/EquatableRoomOptions;->c:Lcom/ably/chat/EquatableOccupancyOptions;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/ably/chat/EquatableOccupancyOptions;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/ably/chat/EquatableMessagesOptions;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->a:Lcom/ably/chat/EquatablePresenceOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ably/chat/EquatablePresenceOptions;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 10
    .line 11
    iget-wide v1, v1, Lcom/ably/chat/EquatableTypingOptions;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/time/Duration;->f(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    const v0, -0x41bd809e

    .line 21
    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ably/chat/EquatableRoomOptions;->c:Lcom/ably/chat/EquatableOccupancyOptions;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/ably/chat/EquatableOccupancyOptions;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ably/chat/EquatableMessagesOptions;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{presence="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->a:Lcom/ably/chat/EquatablePresenceOptions;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", typing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", occupancy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->c:Lcom/ably/chat/EquatableOccupancyOptions;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", messages="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/ably/chat/EquatableRoomOptions;->d:Lcom/ably/chat/EquatableMessagesOptions;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
