.class public final Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/datastore/AppSettingsManager;

.field public final b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/core/v2/data/languageselector/local/GetLanguagesDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 12
    .line 13
    return-void
.end method
