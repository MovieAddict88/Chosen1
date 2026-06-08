.class public final Lcom/facebook/appevents/AppEvent$SerializationProxyV2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/AppEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializationProxyV2"
.end annotation


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->i:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->j:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/facebook/appevents/AppEvent;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->j:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/facebook/appevents/AppEvent$SerializationProxyV2;->i:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/appevents/AppEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
