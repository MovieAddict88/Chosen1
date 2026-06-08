.class final Lcom/bitmovin/analytics/data/persistence/EventDatabase$popAd$1;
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
        "Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/data/persistence/EventDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$popAd$1;->h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/Transaction;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/analytics/data/persistence/Transaction;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$popAd$1;->h:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;->c:Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable$AdEvents;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
