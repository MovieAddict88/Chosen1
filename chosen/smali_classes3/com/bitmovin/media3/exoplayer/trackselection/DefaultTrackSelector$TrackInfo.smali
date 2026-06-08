.class public abstract Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TrackInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final h:I

.field public final i:Lcom/bitmovin/media3/common/TrackGroup;

.field public final j:I

.field public final k:Lcom/bitmovin/media3/common/Format;

.field public final l:I


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/TrackGroup;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->h:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->i:Lcom/bitmovin/media3/common/TrackGroup;

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->j:I

    .line 9
    .line 10
    iget-object p1, p2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 15
    .line 16
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->l:I

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/Format;Ljava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v2, ","

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    new-array p0, v0, [Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    array-length v2, p0

    .line 27
    const v3, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    return v3

    .line 33
    :cond_3
    array-length v2, p0

    .line 34
    move v4, v0

    .line 35
    move v5, v3

    .line 36
    :goto_2
    if-ge v4, v2, :cond_9

    .line 37
    .line 38
    aget-object v6, p0, v4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    :cond_4
    move v7, v1

    .line 47
    goto :goto_4

    .line 48
    :cond_5
    move v7, v0

    .line 49
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_4

    .line 54
    .line 55
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    if-nez v8, :cond_6

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    if-eqz v6, :cond_7

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_4
    if-gez v7, :cond_8

    .line 79
    .line 80
    move v7, v3

    .line 81
    :cond_8
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_9
    return v5
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z
.end method
