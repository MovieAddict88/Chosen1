.class public Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.super Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/RendererCapabilities$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ParametersBuilder;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;,
        Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;
    }
.end annotation


# static fields
.field private static final AUDIO_CHANNEL_COUNT_CONSTRAINTS_WARN_MESSAGE:Ljava/lang/String; = "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

.field private static final FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Ordering<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final FRACTION_TO_CONSIDER_FULLSCREEN:F = 0.98f

.field protected static final SELECTION_ELIGIBILITY_ADAPTIVE:I = 0x2

.field protected static final SELECTION_ELIGIBILITY_FIXED:I = 0x1

.field protected static final SELECTION_ELIGIBILITY_NO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DefaultTrackSelector"


# instance fields
.field private audioAttributes:Lcom/bitmovin/media3/common/AudioAttributes;

.field public final context:Landroid/content/Context;

.field private deviceIsTV:Ljava/lang/Boolean;

.field private final lock:Ljava/lang/Object;

.field private parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field private playbackThread:Ljava/lang/Thread;

.field private spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

.field protected final trackSelectionFactory:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/common/collect/Ordering;->b(Lcom/bitmovin/media3/exoplayer/trackselection/b;)Lcom/google/common/collect/Ordering;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->trackSelectionFactory:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;

    .line 22
    .line 23
    instance-of p2, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->F:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 51
    .line 52
    :goto_1
    sget-object p1, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->audioAttributes:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-nez p3, :cond_2

    .line 63
    .line 64
    const-string p1, "DefaultTrackSelector"

    .line 65
    .line 66
    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/common/Format;)Z
    .locals 6

    .line 1
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_7

    .line 15
    .line 16
    :cond_0
    iget p1, p2, Lcom/bitmovin/media3/common/Format;->G:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v1, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-le p1, v2, :cond_7

    .line 23
    .line 24
    iget-object p1, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sparse-switch v5, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    const-string v2, "audio/eac3"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x3

    .line 50
    goto :goto_0

    .line 51
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    const-string v2, "audio/ac3"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v1, v0

    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    const-string v2, "audio/eac3-joc"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v1, v3

    .line 83
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt p1, v4, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->b:Z

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    if-lt p1, v4, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->audioAttributes:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 128
    .line 129
    invoke-virtual {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->a(Lcom/bitmovin/media3/common/AudioAttributes;Lcom/bitmovin/media3/common/Format;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    return v3

    .line 137
    :cond_7
    :goto_2
    return v0

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static access$4100(Lcom/bitmovin/media3/common/TrackGroup;IIZ)I
    .locals 10

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_6

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget v3, p0, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 13
    .line 14
    if-ge v2, v3, :cond_6

    .line 15
    .line 16
    iget-object v3, p0, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    iget v4, v3, Lcom/bitmovin/media3/common/Format;->v:I

    .line 21
    .line 22
    iget v5, v3, Lcom/bitmovin/media3/common/Format;->w:I

    .line 23
    .line 24
    if-lez v4, :cond_5

    .line 25
    .line 26
    if-lez v5, :cond_5

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-le v4, v5, :cond_1

    .line 32
    .line 33
    move v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v7, v1

    .line 36
    :goto_1
    if-le p1, p2, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v6, v1

    .line 40
    :goto_2
    if-eq v7, v6, :cond_3

    .line 41
    .line 42
    move v6, p1

    .line 43
    move v7, p2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v7, p1

    .line 46
    move v6, p2

    .line 47
    :goto_3
    mul-int v8, v4, v6

    .line 48
    .line 49
    mul-int v9, v5, v7

    .line 50
    .line 51
    if-lt v8, v9, :cond_4

    .line 52
    .line 53
    new-instance v6, Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-static {v9, v4}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-direct {v6, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    new-instance v4, Landroid/graphics/Point;

    .line 64
    .line 65
    invoke-static {v8, v5}, Lcom/bitmovin/media3/common/util/Util;->f(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-direct {v4, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 70
    .line 71
    .line 72
    move-object v6, v4

    .line 73
    :goto_4
    iget v3, v3, Lcom/bitmovin/media3/common/Format;->v:I

    .line 74
    .line 75
    mul-int v4, v3, v5

    .line 76
    .line 77
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    const v8, 0x3f7ae148    # 0.98f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v7, v8

    .line 84
    float-to-int v7, v7

    .line 85
    if-lt v3, v7, :cond_5

    .line 86
    .line 87
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    mul-float/2addr v3, v8

    .line 91
    float-to-int v3, v3

    .line 92
    if-lt v5, v3, :cond_5

    .line 93
    .line 94
    if-ge v4, v0, :cond_5

    .line 95
    .line 96
    move v0, v4

    .line 97
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_5
    return v0
.end method

.method public static access$4200(II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static access$4300(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, -0x1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v2

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v1, "video/avc"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v1, "video/hevc"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v6, v4

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v1, "video/av01"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    move v6, v5

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v1, "video/dolby-vision"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    move v6, v0

    .line 72
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    return v0

    .line 76
    :pswitch_0
    return v4

    .line 77
    :pswitch_1
    return v5

    .line 78
    :pswitch_2
    return v3

    .line 79
    :pswitch_3
    return v2

    .line 80
    :pswitch_4
    const/4 p0, 0x5

    .line 81
    return p0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic access$4400()Lcom/google/common/collect/Ordering;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->FORMAT_VALUE_ORDERING:Lcom/google/common/collect/Ordering;

    .line 2
    .line 3
    return-object v0
.end method

.method public static access$4500(Lcom/bitmovin/media3/common/Format;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v1, "audio/iamf"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    goto :goto_0

    .line 28
    :sswitch_1
    const-string v1, "audio/ac4"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v1, "audio/eac3-joc"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v3, v0

    .line 49
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :goto_1
    return v0

    .line 53
    :pswitch_0
    return v2

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static access$4600(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILcom/bitmovin/media3/common/Format;)Z
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0xe00

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static synthetic access$4700(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 22
    .line 23
    iget v3, v2, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    :cond_1
    iget v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static getFormatLanguageScore(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static isSupported(IZ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static normalizeUndeterminedLanguageToNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public applyTrackTypeOverride(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;ILcom/bitmovin/media3/common/TrackSelectionOverride;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v1, v2, :cond_4

    .line 5
    .line 6
    if-ne p5, v1, :cond_2

    .line 7
    .line 8
    iget-object v2, p4, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object v3, p4, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p2, v1

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "Invalid override with empty tracks: Must be handled by in prior track selection."

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 36
    .line 37
    iget-object v4, p4, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 44
    .line 45
    .line 46
    aput-object v2, p2, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 50
    .line 51
    aget v2, v2, v1

    .line 52
    .line 53
    if-ne v2, p3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object v2, p2, v1

    .line 57
    .line 58
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-void
.end method

.method public buildUponParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1
.end method

.method public final d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "DefaultTrackSelector"

    .line 27
    .line 28
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public getAudioCodecPriorities(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic getParameters()Lcom/bitmovin/media3/common/TrackSelectionParameters;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getParameters(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    return-object p1
.end method

.method public getRendererCapabilitiesListener()Lcom/bitmovin/media3/exoplayer/RendererCapabilities$Listener;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getVideoCodecPriorities(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public isSetParametersSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onRendererCapabilitiesChanged(Lcom/bitmovin/media3/exoplayer/Renderer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->parameters:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->C:Z

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->invalidateForRendererCapabilitiesChange(Lcom/bitmovin/media3/exoplayer/Renderer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public onTrackNotSupportedForAdaptation(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->playbackThread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-lt v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;->d()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 41
    .line 42
    :cond_2
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->release()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public selectAllTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget v7, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 4
    .line 5
    new-array v8, v7, [Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectAudioTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    if-eqz v9, :cond_0

    .line 12
    .line 13
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 24
    .line 25
    aput-object v2, v8, v0

    .line 26
    .line 27
    :cond_0
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    move-object v5, v11

    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 50
    .line 51
    aget v0, v0, v10

    .line 52
    .line 53
    iget-object v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 54
    .line 55
    aget-object v0, v2, v0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    move-object/from16 v4, p4

    .line 65
    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    :goto_0
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectVideoTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move-object v4, v5

    .line 75
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    if-nez v12, :cond_2

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 v3, p4

    .line 83
    .line 84
    move-object/from16 v5, p5

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectImageTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-object/from16 v3, p4

    .line 94
    .line 95
    move-object/from16 v5, p5

    .line 96
    .line 97
    move-object v6, v11

    .line 98
    :goto_1
    if-eqz v6, :cond_3

    .line 99
    .line 100
    iget-object v13, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 111
    .line 112
    aput-object v6, v8, v13

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-eqz v12, :cond_4

    .line 116
    .line 117
    iget-object v6, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 128
    .line 129
    aput-object v13, v8, v6

    .line 130
    .line 131
    :cond_4
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTextTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 148
    .line 149
    aput-object v2, v8, v0

    .line 150
    .line 151
    :cond_5
    if-eqz v12, :cond_6

    .line 152
    .line 153
    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/bitmovin/media3/common/TrackGroup;->b:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v18, v0

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object/from16 v18, v11

    .line 165
    .line 166
    :goto_3
    if-eqz v9, :cond_7

    .line 167
    .line 168
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 173
    .line 174
    iget-object v11, v0, Lcom/bitmovin/media3/common/TrackGroup;->b:Ljava/lang/String;

    .line 175
    .line 176
    :cond_7
    move-object/from16 v19, v11

    .line 177
    .line 178
    :goto_4
    if-ge v10, v7, :cond_9

    .line 179
    .line 180
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 181
    .line 182
    aget v14, v0, v10

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    if-eq v14, v0, :cond_8

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    if-eq v14, v0, :cond_8

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    if-eq v14, v0, :cond_8

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    if-eq v14, v0, :cond_8

    .line 195
    .line 196
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 197
    .line 198
    aget-object v15, v0, v10

    .line 199
    .line 200
    aget-object v16, p2, v10

    .line 201
    .line 202
    move-object/from16 v13, p0

    .line 203
    .line 204
    move-object/from16 v17, p4

    .line 205
    .line 206
    invoke-virtual/range {v13 .. v19}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectOtherTrack(ILcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aput-object v0, v8, v10

    .line 211
    .line 212
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    return-object v8
.end method

.method public selectAudioTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I[I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 4
    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 8
    .line 9
    aget v3, v3, v1

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v4, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget v3, v3, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    move v6, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v3, Lcom/bitmovin/media3/exoplayer/trackselection/c;

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v7, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v8, p5

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/media3/exoplayer/trackselection/c;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Z[ILcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {v5, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    move-object v0, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p4

    .line 47
    move-object v7, p5

    .line 48
    move-object v4, v3

    .line 49
    move-object v3, p2

    .line 50
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1
.end method

.method public selectImageTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/bitmovin/media3/exoplayer/trackselection/e;

    .line 7
    .line 8
    invoke-direct {v5, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/e;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {v6, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v7, p3

    .line 22
    move-object v8, p4

    .line 23
    invoke-virtual/range {v1 .. v8}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public selectOtherTrack(ILcom/bitmovin/media3/exoplayer/source/TrackGroupArray;[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    iget v8, v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 15
    .line 16
    if-ge v4, v8, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    aget-object v9, p3, v4

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_1
    iget v11, v8, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 26
    .line 27
    if-ge v10, v11, :cond_4

    .line 28
    .line 29
    aget v11, v9, v10

    .line 30
    .line 31
    iget-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->z:Z

    .line 32
    .line 33
    invoke-static {v11, v12}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_2

    .line 38
    .line 39
    iget-object v11, v8, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 40
    .line 41
    aget-object v11, v11, v10

    .line 42
    .line 43
    move-object/from16 v12, p0

    .line 44
    .line 45
    move-object/from16 v13, p5

    .line 46
    .line 47
    move-object/from16 v14, p6

    .line 48
    .line 49
    invoke-virtual {v12, v11, v13, v14}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->shouldExcludeOtherTrack(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    :goto_2
    const/16 p1, 0x0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_0
    new-instance v15, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;

    .line 59
    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    aget v2, v9, v10

    .line 63
    .line 64
    invoke-direct {v15, v2, v11}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;-><init>(ILcom/bitmovin/media3/common/Format;)V

    .line 65
    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    iget-boolean v2, v15, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->i:Z

    .line 70
    .line 71
    iget-boolean v11, v7, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->i:Z

    .line 72
    .line 73
    sget-object v3, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v11}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-boolean v3, v15, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->h:Z

    .line 80
    .line 81
    iget-boolean v11, v7, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->h:Z

    .line 82
    .line 83
    invoke-virtual {v2, v3, v11}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    :cond_1
    move-object v5, v8

    .line 94
    move v6, v10

    .line 95
    move-object v7, v15

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    move-object/from16 v12, p0

    .line 98
    .line 99
    move-object/from16 v13, p5

    .line 100
    .line 101
    move-object/from16 v14, p6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object/from16 v12, p0

    .line 108
    .line 109
    move-object/from16 v13, p5

    .line 110
    .line 111
    move-object/from16 v14, p6

    .line 112
    .line 113
    const/16 p1, 0x0

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object/from16 v12, p0

    .line 119
    .line 120
    const/16 p1, 0x0

    .line 121
    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 126
    .line 127
    filled-new-array {v6}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v0, v2, v5, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public selectTextTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p3, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "captioning"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    :goto_0
    new-instance v6, Lcom/bitmovin/media3/exoplayer/trackselection/d;

    .line 47
    .line 48
    invoke-direct {v6, p3, p4, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/d;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 52
    .line 53
    const/4 p4, 0x2

    .line 54
    invoke-direct {v7, p4}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    move-object v2, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v8, p3

    .line 62
    move-object v9, p5

    .line 63
    invoke-virtual/range {v2 .. v9}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public selectTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iput-object v4, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->playbackThread:Ljava/lang/Thread;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v7, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;)Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Util;->S(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_0
    iget-boolean v3, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->y:Z

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt v3, v8, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 56
    .line 57
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {v3, v4, v1, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SpatializerWrapperV32;

    .line 65
    .line 66
    :cond_1
    iget v9, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 67
    .line 68
    new-instance v6, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;

    .line 69
    .line 70
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v6, v7, v0, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;-><init>(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectAllTracks(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget v3, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 86
    .line 87
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 88
    .line 89
    new-instance v10, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    move v12, v11

    .line 96
    :goto_0
    if-ge v12, v3, :cond_2

    .line 97
    .line 98
    aget-object v13, v6, v12

    .line 99
    .line 100
    invoke-static {v13, v5, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->b(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v12, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->f:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 107
    .line 108
    invoke-static {v12, v5, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->b(Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    move v12, v11

    .line 112
    :goto_1
    const/4 v13, -0x1

    .line 113
    if-ge v12, v3, :cond_9

    .line 114
    .line 115
    iget-object v15, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 116
    .line 117
    aget v15, v15, v12

    .line 118
    .line 119
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 128
    .line 129
    if-nez v15, :cond_3

    .line 130
    .line 131
    move/from16 v16, v8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    const/16 p3, 0x0

    .line 135
    .line 136
    iget-object v14, v15, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 137
    .line 138
    iget-object v15, v15, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_6

    .line 145
    .line 146
    aget-object v13, v4, v12

    .line 147
    .line 148
    if-eqz v13, :cond_5

    .line 149
    .line 150
    iget-object v15, v13, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 151
    .line 152
    if-ne v14, v15, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v2, "Invalid override with empty tracks: Must be handled by in prior track selection."

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    :goto_2
    move/from16 v16, v8

    .line 164
    .line 165
    move-object v14, v13

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_7

    .line 172
    .line 173
    move/from16 v16, v8

    .line 174
    .line 175
    aget-object v8, v6, v12

    .line 176
    .line 177
    invoke-virtual {v8, v14}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eq v8, v13, :cond_8

    .line 182
    .line 183
    new-instance v8, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 184
    .line 185
    invoke-static {v15}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-direct {v8, v11, v14, v13}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 190
    .line 191
    .line 192
    move-object v14, v8

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    move/from16 v16, v8

    .line 195
    .line 196
    :cond_8
    move-object/from16 v14, p3

    .line 197
    .line 198
    :goto_3
    aput-object v14, v4, v12

    .line 199
    .line 200
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 201
    .line 202
    move/from16 v8, v16

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    move/from16 v16, v8

    .line 206
    .line 207
    const/16 p3, 0x0

    .line 208
    .line 209
    iget v3, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 210
    .line 211
    move v6, v11

    .line 212
    :goto_5
    if-ge v6, v3, :cond_d

    .line 213
    .line 214
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 215
    .line 216
    aget-object v8, v8, v6

    .line 217
    .line 218
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->D:Landroid/util/SparseArray;

    .line 219
    .line 220
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/util/Map;

    .line 225
    .line 226
    if-eqz v10, :cond_c

    .line 227
    .line 228
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_c

    .line 233
    .line 234
    iget-object v10, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->D:Landroid/util/SparseArray;

    .line 235
    .line 236
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/util/Map;

    .line 241
    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object/from16 v10, p3

    .line 252
    .line 253
    :goto_6
    if-eqz v10, :cond_b

    .line 254
    .line 255
    iget-object v12, v10, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;->b:[I

    .line 256
    .line 257
    array-length v14, v12

    .line 258
    if-eqz v14, :cond_b

    .line 259
    .line 260
    new-instance v14, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 261
    .line 262
    iget v10, v10, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;->a:I

    .line 263
    .line 264
    invoke-virtual {v8, v10}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-direct {v14, v11, v8, v12}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    move-object/from16 v14, p3

    .line 273
    .line 274
    :goto_7
    aput-object v14, v4, v6

    .line 275
    .line 276
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    move v3, v11

    .line 280
    :goto_8
    if-ge v3, v9, :cond_10

    .line 281
    .line 282
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 283
    .line 284
    aget v6, v6, v3

    .line 285
    .line 286
    iget-object v8, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->E:Landroid/util/SparseBooleanArray;

    .line 287
    .line 288
    invoke-virtual {v8, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_e

    .line 293
    .line 294
    iget-object v8, v5, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_f

    .line 305
    .line 306
    :cond_e
    aput-object p3, v4, v3

    .line 307
    .line 308
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_10
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->trackSelectionFactory:Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelector;->getBandwidthMeter()Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v3, v4, v6, v0, v7}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Factory;->createTrackSelections([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;)[Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-array v3, v9, [Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 322
    .line 323
    move v4, v11

    .line 324
    :goto_9
    if-ge v4, v9, :cond_14

    .line 325
    .line 326
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 327
    .line 328
    aget v6, v6, v4

    .line 329
    .line 330
    iget-object v7, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->E:Landroid/util/SparseBooleanArray;

    .line 331
    .line 332
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_13

    .line 337
    .line 338
    iget-object v7, v5, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 339
    .line 340
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v7, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_11

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 352
    .line 353
    aget v6, v6, v4

    .line 354
    .line 355
    const/4 v7, -0x2

    .line 356
    if-eq v6, v7, :cond_12

    .line 357
    .line 358
    aget-object v6, v0, v4

    .line 359
    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    :cond_12
    sget-object v6, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;->c:Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_13
    :goto_a
    move-object/from16 v6, p3

    .line 366
    .line 367
    :goto_b
    aput-object v6, v3, v4

    .line 368
    .line 369
    add-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_14
    iget-boolean v4, v5, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->A:Z

    .line 373
    .line 374
    if-eqz v4, :cond_1e

    .line 375
    .line 376
    move v4, v11

    .line 377
    move v6, v13

    .line 378
    move v7, v6

    .line 379
    :goto_c
    iget v8, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    if-ge v4, v8, :cond_1c

    .line 383
    .line 384
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 385
    .line 386
    aget v8, v8, v4

    .line 387
    .line 388
    aget-object v10, v0, v4

    .line 389
    .line 390
    if-eq v8, v9, :cond_16

    .line 391
    .line 392
    const/4 v12, 0x2

    .line 393
    if-ne v8, v12, :cond_15

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_15
    move v8, v13

    .line 397
    move/from16 v13, v16

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_16
    :goto_d
    if-eqz v10, :cond_15

    .line 401
    .line 402
    aget-object v12, p2, v4

    .line 403
    .line 404
    iget-object v14, v2, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 405
    .line 406
    aget-object v14, v14, v4

    .line 407
    .line 408
    invoke-interface {v10}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-virtual {v14, v15}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b(Lcom/bitmovin/media3/common/TrackGroup;)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    move v15, v11

    .line 417
    :goto_e
    invoke-interface {v10}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-ge v15, v11, :cond_18

    .line 422
    .line 423
    aget-object v11, v12, v14

    .line 424
    .line 425
    invoke-interface {v10, v15}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    aget v11, v11, v17

    .line 430
    .line 431
    and-int/lit8 v11, v11, 0x20

    .line 432
    .line 433
    move/from16 v13, v16

    .line 434
    .line 435
    if-eq v11, v13, :cond_17

    .line 436
    .line 437
    const/4 v8, -0x1

    .line 438
    goto :goto_10

    .line 439
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 440
    .line 441
    move/from16 v16, v13

    .line 442
    .line 443
    const/4 v13, -0x1

    .line 444
    goto :goto_e

    .line 445
    :cond_18
    move/from16 v13, v16

    .line 446
    .line 447
    if-ne v8, v9, :cond_1a

    .line 448
    .line 449
    const/4 v8, -0x1

    .line 450
    if-eq v7, v8, :cond_19

    .line 451
    .line 452
    :goto_f
    const/4 v2, 0x0

    .line 453
    goto :goto_11

    .line 454
    :cond_19
    move v7, v4

    .line 455
    goto :goto_10

    .line 456
    :cond_1a
    const/4 v8, -0x1

    .line 457
    if-eq v6, v8, :cond_1b

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_1b
    move v6, v4

    .line 461
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 462
    .line 463
    move/from16 v16, v13

    .line 464
    .line 465
    const/4 v11, 0x0

    .line 466
    move v13, v8

    .line 467
    goto :goto_c

    .line 468
    :cond_1c
    move v8, v13

    .line 469
    move v2, v9

    .line 470
    :goto_11
    if-eq v7, v8, :cond_1d

    .line 471
    .line 472
    if-eq v6, v8, :cond_1d

    .line 473
    .line 474
    move v4, v9

    .line 475
    goto :goto_12

    .line 476
    :cond_1d
    const/4 v4, 0x0

    .line 477
    :goto_12
    and-int/2addr v2, v4

    .line 478
    if-eqz v2, :cond_1e

    .line 479
    .line 480
    new-instance v2, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    invoke-direct {v2, v4, v9}, Lcom/bitmovin/media3/exoplayer/RendererConfiguration;-><init>(IZ)V

    .line 484
    .line 485
    .line 486
    aput-object v2, v3, v7

    .line 487
    .line 488
    aput-object v2, v3, v6

    .line 489
    .line 490
    :cond_1e
    iget-object v2, v5, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 502
    throw v0
.end method

.method public selectTracksForType(ILcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo<",
            "TT;>;>(I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v4, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->a:I

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v4, :cond_8

    .line 16
    .line 17
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->b:[I

    .line 18
    .line 19
    aget v7, v7, v6

    .line 20
    .line 21
    if-ne v0, v7, :cond_7

    .line 22
    .line 23
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->c:[Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 24
    .line 25
    aget-object v7, v7, v6

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_1
    iget v9, v7, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a:I

    .line 29
    .line 30
    if-ge v8, v9, :cond_7

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->a(I)Lcom/bitmovin/media3/common/TrackGroup;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    aget-object v10, p3, v6

    .line 37
    .line 38
    aget-object v10, v10, v8

    .line 39
    .line 40
    move-object/from16 v11, p4

    .line 41
    .line 42
    invoke-interface {v11, v6, v9, v10}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;->a(ILcom/bitmovin/media3/common/TrackGroup;[I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget v9, v9, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 47
    .line 48
    new-array v12, v9, [Z

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    :goto_2
    if-ge v13, v9, :cond_6

    .line 52
    .line 53
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    check-cast v14, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 58
    .line 59
    invoke-virtual {v14}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->b()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const/4 v5, 0x2

    .line 64
    if-nez v15, :cond_0

    .line 65
    .line 66
    if-ne v0, v5, :cond_0

    .line 67
    .line 68
    iget-boolean v5, v2, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->a:Z

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    iget-object v5, v2, Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    iget-object v0, v14, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->k:Lcom/bitmovin/media3/common/Format;

    .line 77
    .line 78
    move-object/from16 v1, p0

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->onTrackNotSupportedForAdaptation(Ljava/lang/String;Lcom/bitmovin/media3/common/Format;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_0
    move-object/from16 v1, p0

    .line 85
    .line 86
    :goto_3
    aget-boolean v0, v12, v13

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    if-nez v15, :cond_1

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_1
    const/4 v0, 0x1

    .line 94
    if-ne v15, v0, :cond_2

    .line 95
    .line 96
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_5

    .line 101
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v15, v13, 0x1

    .line 110
    .line 111
    :goto_4
    if-ge v15, v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    move/from16 v17, v0

    .line 118
    .line 119
    move-object/from16 v0, v16

    .line 120
    .line 121
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->b()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x2

    .line 128
    if-ne v1, v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v14, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->c(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    aput-boolean v17, v12, v15

    .line 140
    .line 141
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    move-object/from16 v2, p7

    .line 146
    .line 147
    move/from16 v0, v17

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object v0, v5

    .line 151
    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    move/from16 v0, p1

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    move-object/from16 v2, p7

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move/from16 v0, p1

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    move-object/from16 v2, p7

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_7
    move-object/from16 v11, p4

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    move/from16 v0, p1

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    move-object/from16 v2, p7

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    return-object v0

    .line 193
    :cond_9
    move-object/from16 v0, p5

    .line 194
    .line 195
    invoke-static {v3, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v2, 0x0

    .line 206
    :cond_a
    :goto_7
    if-ge v2, v1, :cond_c

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    check-cast v4, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_b

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    move-object/from16 v5, p6

    .line 224
    .line 225
    iget-object v6, v5, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 233
    .line 234
    iget-object v7, v8, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->i:Lcom/bitmovin/media3/common/TrackGroup;

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 241
    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    iget-object v6, v6, Lcom/bitmovin/media3/common/TrackSelectionOverride;->b:Lcom/google/common/collect/ImmutableList;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    move-object v0, v4

    .line 253
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    new-array v1, v1, [I

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-ge v7, v2, :cond_d

    .line 265
    .line 266
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 271
    .line 272
    iget v2, v2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->j:I

    .line 273
    .line 274
    aput v2, v1, v7

    .line 275
    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    const/4 v7, 0x0

    .line 280
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;

    .line 285
    .line 286
    new-instance v2, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->i:Lcom/bitmovin/media3/common/TrackGroup;

    .line 289
    .line 290
    invoke-direct {v2, v7, v3, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 291
    .line 292
    .line 293
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->h:I

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0
.end method

.method public selectVideoTrack(Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[I[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;",
            "[[[I[I",
            "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Ljava/lang/String;",
            "Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p4, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->y(Landroid/content/Context;)Landroid/graphics/Point;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    move-object v5, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v4, Lcom/bitmovin/media3/exoplayer/trackselection/a;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p4

    .line 26
    move-object v3, p5

    .line 27
    move-object v6, p6

    .line 28
    move-object v0, v4

    .line 29
    move-object v4, p3

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/trackselection/a;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v5, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v6, p4

    .line 43
    move-object v7, p6

    .line 44
    move-object v4, v0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/trackselection/BitmovinTrackSelectionParameters;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method

.method public setAudioAttributes(Lcom/bitmovin/media3/common/AudioAttributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->audioAttributes:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/AudioAttributes;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->audioAttributes:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    .line 5
    new-instance p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    return-void
.end method

.method public setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V
    .locals 1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    return-void
.end method

.method public setParameters(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ParametersBuilder;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public shouldExcludeOtherTrack(Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
