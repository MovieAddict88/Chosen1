.class public final Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 2
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;-><init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSpec;Landroid/net/Uri;Ljava/util/Map;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->a:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->b:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->c:Ljava/util/Map;

    .line 8
    iput-wide p4, p0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;->d:J

    return-void
.end method
