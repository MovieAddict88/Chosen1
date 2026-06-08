.class public final Lcom/bitmovin/player/core/z0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/bitmovin/player/core/z0/a;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/z0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/z0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/z0/a;->a:Lcom/bitmovin/player/core/z0/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(ZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f13005c

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f130059

    return p1

    :cond_1
    if-eqz p3, :cond_2

    const p1, 0x7f13005f

    return p1

    .line 18
    :cond_2
    sget p1, Lcom/bitmovin/player/core/z0/a;->b:I

    return p1
.end method

.method public static final a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f130057

    .line 19
    sget-object v1, Lcom/bitmovin/player/core/z0/a;->a:Lcom/bitmovin/player/core/z0/a;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/z0/a;->a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;[Lcom/bitmovin/player/offline/service/BitmovinDownloadState;I)Landroid/app/Notification;
    .locals 19

    move-object/from16 v0, p5

    move/from16 v1, p6

    const-string v2, "context"

    move-object/from16 v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "downloadStates"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v12, v3

    move v3, v10

    move v5, v3

    move v13, v5

    move v15, v13

    move/from16 v16, v15

    move v14, v11

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v7, v0, v3

    .line 2
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v8

    sget-object v9, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-eq v8, v9, :cond_4

    .line 3
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v8

    sget-object v9, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Failed:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne v8, v9, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v8

    sget-object v9, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Deleting:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne v8, v9, :cond_1

    move v5, v11

    goto :goto_3

    .line 5
    :cond_1
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getDownloadedPercentage()F

    move-result v8

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v8, v8, v9

    if-nez v8, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getDownloadedPercentage()F

    move-result v8

    add-float/2addr v12, v8

    move v14, v10

    .line 7
    :goto_1
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getDownloadedBytes()J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-lez v7, :cond_3

    move v7, v11

    goto :goto_2

    :cond_3
    move v7, v10

    :goto_2
    or-int v16, v16, v7

    add-int/lit8 v15, v15, 0x1

    move v13, v11

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_5
    array-length v2, v0

    move v3, v10

    :goto_4
    if-ge v3, v2, :cond_7

    aget-object v7, v0, v3

    .line 9
    invoke-virtual {v7}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v7

    sget-object v8, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Suspended:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-ne v7, v8, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    move v0, v10

    goto :goto_5

    :cond_7
    move v0, v11

    .line 10
    :goto_5
    sget-object v3, Lcom/bitmovin/player/core/z0/a;->a:Lcom/bitmovin/player/core/z0/a;

    invoke-direct {v3, v0, v13, v5}, Lcom/bitmovin/player/core/z0/a;->a(ZZZ)I

    move-result v9

    move/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    .line 11
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/z0/a;->a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    if-nez v0, :cond_a

    if-eqz v13, :cond_9

    int-to-float v0, v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v12

    add-int/2addr v15, v1

    int-to-float v1, v15

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v14, :cond_8

    if-eqz v16, :cond_8

    :goto_6
    move v1, v11

    goto :goto_7

    :cond_8
    move v1, v10

    goto :goto_7

    :cond_9
    move v0, v10

    goto :goto_6

    :goto_7
    const/16 v3, 0x64

    .line 12
    iput v3, v2, Landroidx/core/app/NotificationCompat$Builder;->n:I

    .line 13
    iput v0, v2, Landroidx/core/app/NotificationCompat$Builder;->o:I

    .line 14
    iput-boolean v1, v2, Landroidx/core/app/NotificationCompat$Builder;->p:Z

    :cond_a
    const/4 v0, 0x2

    .line 15
    invoke-virtual {v2, v0, v11}, Landroidx/core/app/NotificationCompat$Builder;->c(IZ)V

    .line 16
    iput-boolean v10, v2, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 17
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 21
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p1, p3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    iget-object p3, v0, Landroidx/core/app/NotificationCompat$Builder;->z:Landroid/app/Notification;

    iput p2, p3, Landroid/app/Notification;->icon:I

    .line 23
    sget p2, Lcom/bitmovin/player/core/z0/a;->b:I

    if-eq p6, p2, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p4, :cond_1

    .line 26
    iput-object p4, v0, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    :cond_1
    if-eqz p5, :cond_2

    .line 27
    new-instance p1, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {p5}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Landroidx/core/app/NotificationCompat$BigTextStyle;->b:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroidx/core/app/NotificationCompat$Style;)V

    :cond_2
    return-object v0
.end method

.method public static final b(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)Landroid/app/Notification;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "channelId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v7, 0x7f13005a

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/core/z0/a;->a:Lcom/bitmovin/player/core/z0/a;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/z0/a;->a(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;I)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "build(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
