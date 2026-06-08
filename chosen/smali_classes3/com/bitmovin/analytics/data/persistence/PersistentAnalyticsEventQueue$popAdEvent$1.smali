.class final synthetic Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bitmovin/analytics/data/persistence/EventDatabase;",
        "Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;

    .line 2
    .line 3
    const-string v4, "popAd()Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 8
    .line 9
    const-string v3, "popAd"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;->h:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 9
    .line 10
    new-instance v1, Lcom/bitmovin/analytics/data/persistence/EventDatabase$popAd$1;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/bitmovin/analytics/data/persistence/EventDatabase$popAd$1;-><init>(Lcom/bitmovin/analytics/data/persistence/EventDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/data/persistence/SQLiteOpenHelperExtensionsKt;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 20
    .line 21
    return-object p1
.end method
