.class final Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bitmovin/analytics/data/persistence/Transaction;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

.field public final synthetic i:Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;->h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;->i:Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/Transaction;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/analytics/data/persistence/Transaction;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;->h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;->i:Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->c(Landroid/database/sqlite/SQLiteDatabase;Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
