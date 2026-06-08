.class public final Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;
.super Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdEvents"
.end annotation


# static fields
.field public static final c:Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;

    .line 2
    .line 3
    const-string v1, "adEvents"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;

    .line 9
    .line 10
    return-void
.end method
