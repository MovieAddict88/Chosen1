.class public abstract synthetic Lcom/facebook/internal/instrument/InstrumentData$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/instrument/InstrumentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentData$Type;->values()[Lcom/facebook/internal/instrument/InstrumentData$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput v1, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aput v1, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aput v1, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    aput v1, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    aput v1, v0, v1

    .line 22
    .line 23
    sput-object v0, Lcom/facebook/internal/instrument/InstrumentData$WhenMappings;->a:[I

    .line 24
    .line 25
    return-void
.end method
