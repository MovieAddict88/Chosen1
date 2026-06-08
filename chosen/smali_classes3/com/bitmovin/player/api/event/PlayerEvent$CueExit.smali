.class public final Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CueExit"
.end annotation


# instance fields
.field private cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

.field private final styledText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 1

    .line 1
    const-string v0, "cue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getStyledText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->styledText:Ljava/lang/CharSequence;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;Lcom/bitmovin/player/api/media/subtitle/Cue;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->copy(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getCue$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStyledText$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/media/subtitle/Cue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/media/subtitle/Cue;)Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;
    .locals 1

    .line 1
    const-string v0, "cue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;-><init>(Lcom/bitmovin/player/api/media/subtitle/Cue;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getCue()Lcom/bitmovin/player/api/media/subtitle/Cue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnd()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getEnd()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getHtml()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getImage()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStart()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getStart()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getStyledText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->styledText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/subtitle/Cue;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setCue(Lcom/bitmovin/player/api/media/subtitle/Cue;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CueExit(cue="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;->cue:Lcom/bitmovin/player/api/media/subtitle/Cue;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
