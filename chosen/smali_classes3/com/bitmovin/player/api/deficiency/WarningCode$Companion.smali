.class public final Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/deficiency/WarningCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;->a:Lcom/bitmovin/player/api/deficiency/WarningCode$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/bitmovin/player/api/deficiency/WarningCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/deficiency/SourceWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v1, "Warning code "

    .line 31
    .line 32
    const-string v2, " could not be categorized"

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
