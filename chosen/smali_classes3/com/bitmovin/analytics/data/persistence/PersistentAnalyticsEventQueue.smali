.class public final Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/persistence/queue/AnalyticsEventQueue;


# instance fields
.field public final a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/persistence/EventQueueConfig;Lcom/bitmovin/analytics/data/persistence/EventDatabase;)V
    .locals 3

    .line 1
    const-string v0, "eventDatabase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->c:J

    .line 14
    .line 15
    iget p1, p1, Lcom/bitmovin/analytics/persistence/EventQueueConfig;->b:I

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;-><init>(JI)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p2, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->b:Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/analytics/dtos/EventData;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popEvent$1;->h:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popEvent$1;

    .line 2
    .line 3
    new-instance v1, Lq0/e;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lq0/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popEvent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1, v2}, Lq0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :goto_0
    check-cast v0, Lcom/bitmovin/analytics/dtos/EventData;

    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->s0:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->K:J

    .line 11
    .line 12
    sget-object v4, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/bitmovin/analytics/dtos/AdEventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 24
    .line 25
    invoke-virtual {v4, v5, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 38
    .line 39
    new-instance v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;

    .line 40
    .line 41
    invoke-direct {v2, p1, v0}, Lcom/bitmovin/analytics/data/persistence/EventDatabase$pushAd$1;-><init>(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/bitmovin/analytics/data/persistence/SQLiteOpenHelperExtensionsKt;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    return-void
.end method

.method public final c()Lcom/bitmovin/analytics/dtos/AdEventData;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;->h:Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;

    .line 2
    .line 3
    new-instance v1, Lq0/e;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lq0/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue$popAdEvent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v1, v2}, Lq0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :goto_0
    check-cast v0, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 30
    .line 31
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 4
    .line 5
    sget-object v1, Lcom/bitmovin/analytics/data/persistence/EventDatabase$purge$1;->h:Lcom/bitmovin/analytics/data/persistence/EventDatabase$purge$1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/data/persistence/SQLiteOpenHelperExtensionsKt;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/bitmovin/analytics/dtos/EventData;->v:J

    .line 11
    .line 12
    sget-object v4, Lcom/bitmovin/analytics/utils/DataSerializerKotlinX;->a:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Lcom/bitmovin/analytics/dtos/EventData;->Companion:Lcom/bitmovin/analytics/dtos/EventData$Companion;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/bitmovin/analytics/dtos/EventData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 24
    .line 25
    invoke-virtual {v4, v5, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bitmovin/analytics/data/persistence/PersistentAnalyticsEventQueue;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 38
    .line 39
    new-instance v2, Lcom/bitmovin/analytics/data/persistence/EventDatabase$push$1;

    .line 40
    .line 41
    invoke-direct {v2, p1, v0}, Lcom/bitmovin/analytics/data/persistence/EventDatabase$push$1;-><init>(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Lcom/bitmovin/analytics/data/persistence/EventDatabaseEntry;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/bitmovin/analytics/data/persistence/SQLiteOpenHelperExtensionsKt;->a(Landroid/database/sqlite/SQLiteOpenHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    return-void
.end method
