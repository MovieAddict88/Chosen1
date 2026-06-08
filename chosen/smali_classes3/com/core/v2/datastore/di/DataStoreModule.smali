.class public final Lcom/core/v2/datastore/di/DataStoreModule;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lcom/core/v2/datastore/di/DataStoreModule;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Landroidx/datastore/DataStoreSingletonDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lcom/core/v2/datastore/di/DataStoreModule;

    .line 7
    .line 8
    const-string v3, "appSettingsDataStore"

    .line 9
    .line 10
    const-string v4, "getAppSettingsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lcom/core/v2/datastore/di/DataStoreModule;->b:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    new-instance v0, Lcom/core/v2/datastore/di/DataStoreModule;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/core/v2/datastore/di/DataStoreModule;->a:Lcom/core/v2/datastore/di/DataStoreModule;

    .line 34
    .line 35
    invoke-static {}, Landroidx/datastore/DataStoreDelegateKt;->a()Landroidx/datastore/DataStoreSingletonDelegate;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/core/v2/datastore/di/DataStoreModule;->c:Landroidx/datastore/DataStoreSingletonDelegate;

    .line 40
    .line 41
    return-void
.end method
