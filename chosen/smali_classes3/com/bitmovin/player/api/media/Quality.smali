.class public interface abstract Lcom/bitmovin/player/api/media/Quality;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/media/Quality$Companion;
    }
.end annotation


# static fields
.field public static final AUTO_ID:Ljava/lang/String; = "auto"

.field public static final BITRATE_NO_VALUE:I = -0x1

.field public static final Companion:Lcom/bitmovin/player/api/media/Quality$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/Quality$Companion;->a:Lcom/bitmovin/player/api/media/Quality$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/media/Quality;->Companion:Lcom/bitmovin/player/api/media/Quality$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getAverageBitrate()I
.end method

.method public abstract getBitrate()I
.end method

.method public abstract getCodec()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getLabel()Ljava/lang/String;
.end method

.method public abstract getPeakBitrate()I
.end method
