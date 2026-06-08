.class public final Lcom/bitmovin/player/api/event/OfflineEvent$Warning;
.super Lcom/bitmovin/player/api/event/OfflineEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/WarningEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/OfflineEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Warning"
.end annotation


# instance fields
.field private final code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

.field private final deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/OfflineEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/OfflineEvent$Warning;Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/OfflineEvent$Warning;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->copy(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getDeficiencyData$annotations()V
    .locals 0
    .annotation build Lcom/bitmovin/player/api/ExperimentalBitmovinApi;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/deficiency/DeficiencyData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)Lcom/bitmovin/player/api/event/OfflineEvent$Warning;
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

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
    check-cast p1, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public getCode()Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    return-object v0
.end method

.method public bridge synthetic getCode()Lcom/bitmovin/player/api/deficiency/WarningCode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->getCode()Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    move-result-object v0

    return-object v0
.end method

.method public getDeficiencyData()Lcom/bitmovin/player/api/deficiency/DeficiencyData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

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
    iget-object v2, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Warning(code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->code:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", message="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->message:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", deficiencyData="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/event/OfflineEvent$Warning;->deficiencyData:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
