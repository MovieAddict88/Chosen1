.class public final Lcom/bitmovin/player/api/DebugConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/api/DebugConfig;

.field private static isLoggingEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/DebugConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/DebugConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/DebugConfig;->INSTANCE:Lcom/bitmovin/player/api/DebugConfig;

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

.method public static final isLoggingEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bitmovin/player/api/DebugConfig;->isLoggingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isLoggingEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final setLoggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/bitmovin/player/api/DebugConfig;->isLoggingEnabled:Z

    .line 2
    .line 3
    return-void
.end method
