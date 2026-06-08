.class public final Lcom/bitmovin/player/api/media/subtitle/Cue$LineType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeNumber:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;->LineTypeFraction:Lcom/bitmovin/player/api/media/subtitle/Cue$LineType;

    .line 13
    .line 14
    return-object p1
.end method
