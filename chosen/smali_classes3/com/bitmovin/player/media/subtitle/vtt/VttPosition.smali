.class public abstract Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Auto;,
        Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Companion;,
        Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$PositionValue;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/F3;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttPosition$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/media/subtitle/vtt/VttPosition;-><init>()V

    return-void
.end method
