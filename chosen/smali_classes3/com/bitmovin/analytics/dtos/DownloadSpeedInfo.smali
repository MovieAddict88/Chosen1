.class public final Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo$$serializer;,
        Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo$Companion;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->Companion:Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIJJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->a:I

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    iput-wide v0, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->b:J

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->b:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->c:J

    goto :goto_1

    :cond_2
    iput-wide p5, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->c:J

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->d:Ljava/lang/Float;

    goto :goto_2

    :cond_3
    iput-object p7, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->d:Ljava/lang/Float;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->e:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    iput-object p8, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->e:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->f:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    iput-object p9, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->f:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->g:Ljava/lang/Float;

    return-void

    :cond_6
    iput-object p10, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->g:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->a:I

    .line 4
    iput-wide p2, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->b:J

    .line 5
    iput-wide p4, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->c:J

    .line 6
    iput-object p6, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->d:Ljava/lang/Float;

    .line 7
    iput-object p7, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->e:Ljava/lang/Float;

    .line 8
    iput-object p8, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->f:Ljava/lang/Float;

    .line 9
    iput-object p9, p0, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;->g:Ljava/lang/Float;

    return-void
.end method
