.class public final Lcom/facebook/internal/FetchedAppSettings;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FetchedAppSettings$DialogFeatureConfig;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/util/EnumSet;

.field public final d:Z

.field public final e:Lcom/facebook/internal/FacebookRequestErrorClassification;

.field public final f:Z

.field public final g:Z

.field public final h:Lorg/json/JSONArray;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lorg/json/JSONArray;

.field public final n:Lorg/json/JSONArray;

.field public final o:Lorg/json/JSONArray;

.field public final p:Lorg/json/JSONArray;

.field public final q:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/util/EnumSet;Ljava/util/HashMap;ZLcom/facebook/internal/FacebookRequestErrorClassification;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/facebook/internal/FetchedAppSettings;->a:Z

    .line 3
    iput p3, p0, Lcom/facebook/internal/FetchedAppSettings;->b:I

    .line 4
    iput-object p4, p0, Lcom/facebook/internal/FetchedAppSettings;->c:Ljava/util/EnumSet;

    .line 5
    iput-boolean p6, p0, Lcom/facebook/internal/FetchedAppSettings;->d:Z

    .line 6
    iput-object p7, p0, Lcom/facebook/internal/FetchedAppSettings;->e:Lcom/facebook/internal/FacebookRequestErrorClassification;

    .line 7
    iput-boolean p10, p0, Lcom/facebook/internal/FetchedAppSettings;->f:Z

    .line 8
    iput-boolean p11, p0, Lcom/facebook/internal/FetchedAppSettings;->g:Z

    .line 9
    iput-object p12, p0, Lcom/facebook/internal/FetchedAppSettings;->h:Lorg/json/JSONArray;

    .line 10
    iput-object p13, p0, Lcom/facebook/internal/FetchedAppSettings;->i:Ljava/lang/String;

    .line 11
    iput-object p14, p0, Lcom/facebook/internal/FetchedAppSettings;->j:Ljava/lang/String;

    .line 12
    iput-object p15, p0, Lcom/facebook/internal/FetchedAppSettings;->k:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 13
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->l:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 14
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->m:Lorg/json/JSONArray;

    move-object/from16 p1, p18

    .line 15
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->n:Lorg/json/JSONArray;

    move-object/from16 p1, p20

    .line 16
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->o:Lorg/json/JSONArray;

    move-object/from16 p1, p21

    .line 17
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->p:Lorg/json/JSONArray;

    move-object/from16 p1, p22

    .line 18
    iput-object p1, p0, Lcom/facebook/internal/FetchedAppSettings;->q:Lorg/json/JSONArray;

    return-void
.end method
