.class public final Lcom/bitmovin/media3/common/MediaItem$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

.field public e:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/common/collect/ImmutableList;

.field public i:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

.field public j:Ljava/lang/Object;

.field public k:J

.field public l:Lcom/bitmovin/media3/common/MediaMetadata;

.field public m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

.field public n:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->d:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->e:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 34
    .line 35
    sget-object v0, Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;->d:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->n:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->k:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/MediaItem;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->e:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->b:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->a:Ljava/util/UUID;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->e:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 28
    .line 29
    iget-object v5, v4, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;->a:Ljava/util/UUID;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration$Builder;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v4, v0

    .line 39
    iget-object v5, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->i:Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->h:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    iget-object v9, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v10, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->k:J

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;Lcom/bitmovin/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    move-object v5, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v5, v0

    .line 57
    :goto_2
    new-instance v2, Lcom/bitmovin/media3/common/MediaItem;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :goto_3
    move-object v3, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const-string v0, ""

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_4
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->d:Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->m:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 84
    .line 85
    invoke-direct {v6, v0}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->l:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    :goto_5
    move-object v7, v0

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    sget-object v0, Lcom/bitmovin/media3/common/MediaMetadata;->K:Lcom/bitmovin/media3/common/MediaMetadata;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :goto_6
    iget-object v8, p0, Lcom/bitmovin/media3/common/MediaItem$Builder;->n:Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/media3/common/MediaItem;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$ClippingProperties;Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;Lcom/bitmovin/media3/common/MediaMetadata;Lcom/bitmovin/media3/common/MediaItem$RequestMetadata;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method
