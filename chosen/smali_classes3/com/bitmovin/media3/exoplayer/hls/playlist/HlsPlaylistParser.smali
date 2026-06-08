.class public Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;,
        Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser<",
        "Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;",
        ">;"
    }
.end annotation


# static fields
.field private static final ATTR_CLOSED_CAPTIONS_NONE:Ljava/lang/String; = "CLOSED-CAPTIONS=NONE"

.field private static final ATTR_QUOTED_STRING_VALUE_PATTERN:Ljava/lang/String; = "\"((?:.|\u000c)+?)\""

.field private static final BOOLEAN_FALSE:Ljava/lang/String; = "NO"

.field private static final BOOLEAN_TRUE:Ljava/lang/String; = "YES"

.field private static final DATERANGE_CLASS_INTERSTITIALS:Ljava/lang/String; = "com.apple.hls.interstitial"

.field private static final KEYFORMAT_IDENTITY:Ljava/lang/String; = "identity"

.field private static final KEYFORMAT_PLAYREADY:Ljava/lang/String; = "com.microsoft.playready"

.field private static final KEYFORMAT_WIDEVINE_PSSH_BINARY:Ljava/lang/String; = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

.field private static final KEYFORMAT_WIDEVINE_PSSH_JSON:Ljava/lang/String; = "com.widevine"

.field private static final LOG_TAG:Ljava/lang/String; = "HlsPlaylistParser"

.field private static final METHOD_AES_128:Ljava/lang/String; = "AES-128"

.field private static final METHOD_NONE:Ljava/lang/String; = "NONE"

.field private static final METHOD_SAMPLE_AES:Ljava/lang/String; = "SAMPLE-AES"

.field private static final METHOD_SAMPLE_AES_CENC:Ljava/lang/String; = "SAMPLE-AES-CENC"

.field private static final METHOD_SAMPLE_AES_CTR:Ljava/lang/String; = "SAMPLE-AES-CTR"

.field private static final PLAYLIST_HEADER:Ljava/lang/String; = "#EXTM3U"

.field private static final REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

.field private static final REGEX_ASSET_URI:Ljava/util/regex/Pattern;

.field private static final REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

.field private static final REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

.field private static final REGEX_AUDIO:Ljava/util/regex/Pattern;

.field private static final REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

.field private static final REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

.field private static final REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

.field private static final REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

.field private static final REGEX_CHANNELS:Ljava/util/regex/Pattern;

.field private static final REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

.field private static final REGEX_CLASS:Ljava/util/regex/Pattern;

.field private static final REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

.field private static final REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

.field private static final REGEX_CODECS:Ljava/util/regex/Pattern;

.field private static final REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

.field private static final REGEX_CUE:Ljava/util/regex/Pattern;

.field private static final REGEX_DEFAULT:Ljava/util/regex/Pattern;

.field private static final REGEX_END_DATE:Ljava/util/regex/Pattern;

.field private static final REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

.field private static final REGEX_FORCED:Ljava/util/regex/Pattern;

.field private static final REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

.field private static final REGEX_GAP:Ljava/util/regex/Pattern;

.field private static final REGEX_GROUP_ID:Ljava/util/regex/Pattern;

.field private static final REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

.field private static final REGEX_ID:Ljava/util/regex/Pattern;

.field private static final REGEX_IMPORT:Ljava/util/regex/Pattern;

.field private static final REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

.field private static final REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

.field private static final REGEX_IV:Ljava/util/regex/Pattern;

.field private static final REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

.field private static final REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

.field private static final REGEX_LANGUAGE:Ljava/util/regex/Pattern;

.field private static final REGEX_LAST_MSN:Ljava/util/regex/Pattern;

.field private static final REGEX_LAST_PART:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

.field private static final REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

.field private static final REGEX_METHOD:Ljava/util/regex/Pattern;

.field private static final REGEX_NAME:Ljava/util/regex/Pattern;

.field private static final REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

.field private static final REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

.field private static final REGEX_PRECISE:Ljava/util/regex/Pattern;

.field private static final REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_RESOLUTION:Ljava/util/regex/Pattern;

.field private static final REGEX_RESTRICT:Ljava/util/regex/Pattern;

.field private static final REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

.field private static final REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

.field private static final REGEX_SNAP:Ljava/util/regex/Pattern;

.field private static final REGEX_START_DATE:Ljava/util/regex/Pattern;

.field private static final REGEX_SUBTITLES:Ljava/util/regex/Pattern;

.field private static final REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

.field private static final REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

.field private static final REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

.field private static final REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

.field private static final REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

.field private static final REGEX_TYPE:Ljava/util/regex/Pattern;

.field private static final REGEX_URI:Ljava/util/regex/Pattern;

.field private static final REGEX_VALUE:Ljava/util/regex/Pattern;

.field private static final REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

.field private static final REGEX_VERSION:Ljava/util/regex/Pattern;

.field private static final REGEX_VIDEO:Ljava/util/regex/Pattern;

.field private static final REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;

.field private static final TAG_BYTERANGE:Ljava/lang/String; = "#EXT-X-BYTERANGE"

.field private static final TAG_DATERANGE:Ljava/lang/String; = "#EXT-X-DATERANGE"

.field private static final TAG_DEFINE:Ljava/lang/String; = "#EXT-X-DEFINE"

.field private static final TAG_DISCONTINUITY:Ljava/lang/String; = "#EXT-X-DISCONTINUITY"

.field private static final TAG_DISCONTINUITY_SEQUENCE:Ljava/lang/String; = "#EXT-X-DISCONTINUITY-SEQUENCE"

.field private static final TAG_ENDLIST:Ljava/lang/String; = "#EXT-X-ENDLIST"

.field private static final TAG_GAP:Ljava/lang/String; = "#EXT-X-GAP"

.field private static final TAG_IFRAME:Ljava/lang/String; = "#EXT-X-I-FRAMES-ONLY"

.field private static final TAG_INDEPENDENT_SEGMENTS:Ljava/lang/String; = "#EXT-X-INDEPENDENT-SEGMENTS"

.field private static final TAG_INIT_SEGMENT:Ljava/lang/String; = "#EXT-X-MAP"

.field private static final TAG_I_FRAME_STREAM_INF:Ljava/lang/String; = "#EXT-X-I-FRAME-STREAM-INF"

.field private static final TAG_KEY:Ljava/lang/String; = "#EXT-X-KEY"

.field private static final TAG_MEDIA:Ljava/lang/String; = "#EXT-X-MEDIA"

.field private static final TAG_MEDIA_DURATION:Ljava/lang/String; = "#EXTINF"

.field private static final TAG_MEDIA_SEQUENCE:Ljava/lang/String; = "#EXT-X-MEDIA-SEQUENCE"

.field private static final TAG_PART:Ljava/lang/String; = "#EXT-X-PART"

.field private static final TAG_PART_INF:Ljava/lang/String; = "#EXT-X-PART-INF"

.field private static final TAG_PLAYLIST_TYPE:Ljava/lang/String; = "#EXT-X-PLAYLIST-TYPE"

.field private static final TAG_PREFIX:Ljava/lang/String; = "#EXT"

.field private static final TAG_PRELOAD_HINT:Ljava/lang/String; = "#EXT-X-PRELOAD-HINT"

.field private static final TAG_PROGRAM_DATE_TIME:Ljava/lang/String; = "#EXT-X-PROGRAM-DATE-TIME"

.field private static final TAG_RENDITION_REPORT:Ljava/lang/String; = "#EXT-X-RENDITION-REPORT"

.field private static final TAG_SCTE:Ljava/lang/String; = "#EXT-X-SCTE"

.field private static final TAG_SERVER_CONTROL:Ljava/lang/String; = "#EXT-X-SERVER-CONTROL"

.field private static final TAG_SESSION_KEY:Ljava/lang/String; = "#EXT-X-SESSION-KEY"

.field private static final TAG_SKIP:Ljava/lang/String; = "#EXT-X-SKIP"

.field private static final TAG_START:Ljava/lang/String; = "#EXT-X-START"

.field private static final TAG_STREAM_INF:Ljava/lang/String; = "#EXT-X-STREAM-INF"

.field private static final TAG_TARGET_DURATION:Ljava/lang/String; = "#EXT-X-TARGETDURATION"

.field private static final TAG_VERSION:Ljava/lang/String; = "#EXT-X-VERSION"

.field private static final TYPE_AUDIO:Ljava/lang/String; = "AUDIO"

.field private static final TYPE_CLOSED_CAPTIONS:Ljava/lang/String; = "CLOSED-CAPTIONS"

.field private static final TYPE_MAP:Ljava/lang/String; = "MAP"

.field private static final TYPE_PART:Ljava/lang/String; = "PART"

.field private static final TYPE_SUBTITLES:Ljava/lang/String; = "SUBTITLES"

.field private static final TYPE_VIDEO:Ljava/lang/String; = "VIDEO"


# instance fields
.field private final multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field private final previousMediaPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 154
    .line 155
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 186
    .line 187
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "IV=([^,.*]+)"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "TYPE=(PART|MAP)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "AUTOSELECT"

    .line 370
    .line 371
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "DEFAULT"

    .line 378
    .line 379
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "FORCED"

    .line 386
    .line 387
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "INDEPENDENT"

    .line 394
    .line 395
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GAP"

    .line 402
    .line 403
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "PRECISE"

    .line 410
    .line 411
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 426
    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 434
    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ID:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 442
    .line 443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLASS:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_START_DATE:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CUE:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 466
    .line 467
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_DATE:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "END-ON-NEXT"

    .line 482
    .line 483
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_URI:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SNAP:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESTRICT:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 538
    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->n:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)Lcom/bitmovin/media3/common/DrmInitData;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->i:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->k:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lcom/bitmovin/media3/common/DrmInitData;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/bitmovin/media3/common/DrmInitData$SchemeData;
    .locals 7

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMATVERSIONS:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 30
    .line 31
    sget-object p2, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v6, v5, p0}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 58
    .line 59
    sget-object p2, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    .line 60
    .line 61
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v6, v0, p0}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-static {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    .line 108
    .line 109
    invoke-static {p1, v6, p0}, Lcom/bitmovin/media3/extractor/mp4/PsshAtomUtil;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 114
    .line 115
    invoke-direct {p2, p1, v6, v5, p0}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_2
    return-object v6
.end method

.method public static d(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 118

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;->c:Z

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v19}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JJJZZ)V

    .line 11
    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    const-wide/16 v16, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    .line 12
    const-string v13, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v74, v13

    move-wide/from16 v27, v16

    move-wide/from16 v42, v27

    move-wide/from16 v58, v42

    move-wide/from16 v65, v58

    move-wide/from16 v67, v65

    move-wide/from16 v72, v67

    move-wide/from16 v75, v72

    move-wide/from16 v79, v75

    move-wide/from16 v45, v18

    move-wide/from16 v48, v45

    move-wide/from16 v77, v48

    move/from16 v29, v20

    move/from16 v44, v29

    move/from16 v47, v44

    move/from16 v50, v47

    move/from16 v51, v50

    move/from16 v52, v51

    move/from16 v70, v52

    move/from16 v71, v70

    move-wide/from16 v53, v21

    move-wide/from16 v81, v53

    const/4 v2, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v63, 0x0

    move-wide/from16 v21, v77

    move/from16 v19, v71

    const/16 v18, 0x1

    .line 13
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->a()Z

    move-result v30

    const-string v15, "HIGHLIGHT"

    const-string v14, "POINT"

    move-object/from16 v85, v11

    if-eqz v30, :cond_a6

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->b()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v86, v2

    .line 15
    const-string v2, "#EXT"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_0
    const-string v2, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v31, 0x2

    if-eqz v2, :cond_3

    .line 18
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYLIST_TYPE:Ljava/util/regex/Pattern;

    invoke-static {v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 19
    const-string v11, "VOD"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v44, 0x1

    goto :goto_1

    .line 20
    :cond_1
    const-string v11, "EVENT"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v44, v31

    :cond_2
    :goto_1
    move-object/from16 v11, v85

    move-object/from16 v2, v86

    goto :goto_0

    .line 21
    :cond_3
    const-string v2, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    const/16 v70, 0x1

    goto :goto_0

    .line 22
    :cond_4
    const-string v2, "#EXT-X-START"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-wide v34, 0x412e848000000000L    # 1000000.0

    if-eqz v2, :cond_5

    .line 23
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIME_OFFSET:Ljava/util/regex/Pattern;

    .line 24
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v14}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    mul-double v14, v14, v34

    double-to-long v14, v14

    .line 25
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRECISE:Ljava/util/regex/Pattern;

    .line 26
    invoke-static {v11, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v47

    move-wide/from16 v45, v14

    goto :goto_1

    .line 27
    :cond_5
    const-string v2, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 28
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_UNTIL:Ljava/util/regex/Pattern;

    const-wide/high16 v14, -0x3c20000000000000L    # -9.223372036854776E18

    .line 29
    invoke-static {v11, v2, v14, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v2, v30, v14

    if-nez v2, :cond_6

    move-wide/from16 v88, v77

    goto :goto_2

    :cond_6
    mul-double v14, v30, v34

    double-to-long v14, v14

    move-wide/from16 v88, v14

    .line 30
    :goto_2
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_SKIP_DATE_RANGES:Ljava/util/regex/Pattern;

    .line 31
    invoke-static {v11, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v94

    .line 32
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_HOLD_BACK:Ljava/util/regex/Pattern;

    const-wide/high16 v14, -0x3c20000000000000L    # -9.223372036854776E18

    .line 33
    invoke-static {v11, v2, v14, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v2, v30, v14

    if-nez v2, :cond_7

    move-wide/from16 v90, v77

    goto :goto_3

    :cond_7
    mul-double v14, v30, v34

    double-to-long v14, v14

    move-wide/from16 v90, v14

    .line 34
    :goto_3
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_HOLD_BACK:Ljava/util/regex/Pattern;

    const-wide/high16 v14, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v11, v2, v14, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v2, v30, v14

    if-nez v2, :cond_8

    move-wide/from16 v92, v77

    goto :goto_4

    :cond_8
    mul-double v14, v30, v34

    double-to-long v14, v14

    move-wide/from16 v92, v14

    .line 35
    :goto_4
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CAN_BLOCK_RELOAD:Ljava/util/regex/Pattern;

    .line 36
    invoke-static {v11, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v95

    .line 37
    new-instance v87, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    invoke-direct/range {v87 .. v95}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;-><init>(JJJZZ)V

    move-object/from16 v2, v86

    move-object/from16 v11, v87

    goto/16 :goto_0

    .line 38
    :cond_9
    const-string v2, "#EXT-X-PART-INF"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 39
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PART_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 40
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v14}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    mul-double v14, v14, v34

    double-to-long v14, v14

    move-wide/from16 v21, v14

    goto/16 :goto_1

    .line 41
    :cond_a
    const-string v2, "#EXT-X-MAP"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    move/from16 v32, v2

    const-string v2, "@"

    if-eqz v32, :cond_10

    .line 42
    sget-object v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v14, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35

    .line 43
    sget-object v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v11, v14, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 44
    sget-object v14, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    const/4 v14, -0x1

    .line 45
    invoke-virtual {v11, v2, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 46
    aget-object v11, v2, v20

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v53

    .line 47
    array-length v11, v2

    const/4 v14, 0x1

    if-le v11, v14, :cond_b

    .line 48
    aget-object v2, v2, v14

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v58

    :cond_b
    cmp-long v2, v53, v81

    if-nez v2, :cond_c

    move-wide/from16 v31, v79

    goto :goto_5

    :cond_c
    move-wide/from16 v31, v58

    :goto_5
    if-eqz v33, :cond_d

    if-eqz v37, :cond_e

    :cond_d
    const/4 v11, 0x0

    goto :goto_6

    .line 49
    :cond_e
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 50
    :goto_6
    new-instance v30, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    move-object/from16 v36, v33

    move-wide/from16 v33, v53

    invoke-direct/range {v30 .. v37}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v36

    move-object/from16 v83, v37

    if-eqz v2, :cond_f

    add-long v31, v31, v53

    :cond_f
    move-wide/from16 v58, v31

    move-object/from16 v25, v30

    move-wide/from16 v53, v81

    move-object/from16 v37, v83

    goto/16 :goto_1

    :cond_10
    move-object/from16 v88, v8

    move-object/from16 v83, v37

    const/16 v87, 0x0

    .line 51
    const-string v8, "#EXT-X-TARGETDURATION"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    move/from16 v32, v8

    move-object/from16 v89, v9

    const-wide/32 v8, 0xf4240

    if-eqz v32, :cond_11

    .line 52
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TARGET_DURATION:Ljava/util/regex/Pattern;

    .line 53
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v14}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v14, v2

    mul-long v48, v14, v8

    :goto_7
    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    goto/16 :goto_0

    .line 54
    :cond_11
    const-string v8, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 55
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_SEQUENCE:Ljava/util/regex/Pattern;

    .line 56
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v67

    move-wide/from16 v16, v67

    goto :goto_7

    .line 57
    :cond_12
    const-string v8, "#EXT-X-VERSION"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 58
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VERSION:Ljava/util/regex/Pattern;

    .line 59
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    goto :goto_7

    .line 60
    :cond_13
    const-string v8, "#EXT-X-DEFINE"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 61
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IMPORT:Ljava/util/regex/Pattern;

    invoke-static {v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 62
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->l:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15

    .line 63
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 64
    :cond_14
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 65
    invoke-static {v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 66
    invoke-static {v11, v8, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    move-object v1, v4

    move-object v0, v5

    move-object/from16 v69, v7

    move-object/from16 v90, v10

    move-object/from16 v64, v12

    move-object/from16 v117, v13

    move/from16 v11, v20

    move-object/from16 v34, v33

    move-wide/from16 v38, v53

    move-object/from16 v9, v63

    move/from16 v40, v71

    move-object/from16 v4, v89

    move-object/from16 v63, v25

    goto/16 :goto_6d

    .line 68
    :cond_16
    const-string v8, "#EXTINF"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 69
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_DURATION:Ljava/util/regex/Pattern;

    .line 70
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 72
    new-instance v2, Ljava/math/BigDecimal;

    const-wide/32 v14, 0xf4240

    invoke-direct {v2, v14, v15}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v72

    .line 73
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_MEDIA_TITLE:Ljava/util/regex/Pattern;

    invoke-static {v11, v2, v13, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_7

    .line 74
    :cond_17
    const-string v8, "#EXT-X-SKIP"

    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-wide/16 v36, 0x1

    if-eqz v8, :cond_20

    .line 75
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SKIPPED_SEGMENTS:Ljava/util/regex/Pattern;

    .line 76
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v2, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_18

    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_9

    :cond_18
    move/from16 v8, v20

    :goto_9
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 78
    sget-object v8, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    sub-long v8, v16, v8

    long-to-int v8, v8

    add-int/2addr v2, v8

    if-ltz v8, :cond_1f

    .line 79
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_1f

    move-wide/from16 v97, v65

    :goto_a
    if-ge v8, v2, :cond_1e

    .line 80
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 81
    iget-wide v14, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    cmp-long v14, v16, v14

    if-eqz v14, :cond_1a

    .line 82
    iget v14, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:I

    sub-int v14, v14, v52

    iget v15, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->k:I

    add-int v96, v14, v15

    .line 83
    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->t:Lcom/google/common/collect/ImmutableList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, v20

    move-wide/from16 v105, v97

    .line 84
    :goto_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    .line 85
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 86
    new-instance v99, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    move/from16 v24, v0

    .line 87
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->h:Ljava/lang/String;

    move-object/from16 v100, v0

    .line 88
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    move-object/from16 v117, v13

    move-object/from16 v25, v14

    iget-wide v13, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    move-object/from16 v101, v0

    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->m:Lcom/bitmovin/media3/common/DrmInitData;

    move-object/from16 v107, v0

    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->o:Ljava/lang/String;

    move-wide/from16 v102, v13

    iget-wide v13, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    move-wide/from16 v110, v13

    iget-wide v13, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    move-object/from16 v109, v0

    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->r:Z

    move/from16 v114, v0

    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->s:Z

    move/from16 v115, v0

    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->t:Z

    move/from16 v116, v0

    move-wide/from16 v112, v13

    move/from16 v104, v96

    invoke-direct/range {v99 .. v116}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v0, v99

    .line 89
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-wide v0, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    add-long v105, v105, v0

    add-int/lit8 v0, v24, 0x1

    move-object/from16 v14, v25

    move-object/from16 v13, v117

    goto :goto_b

    :cond_19
    move-object/from16 v117, v13

    .line 91
    new-instance v90, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    iget-object v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->h:Ljava/lang/String;

    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    iget-object v13, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->s:Ljava/lang/String;

    move-object/from16 v91, v0

    move-object/from16 v92, v1

    iget-wide v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->m:Lcom/bitmovin/media3/common/DrmInitData;

    move-wide/from16 v94, v0

    iget-object v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->o:Ljava/lang/String;

    move-object/from16 v100, v0

    move-object/from16 v101, v1

    iget-wide v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    move-wide/from16 v102, v0

    iget-wide v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    iget-boolean v9, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->r:Z

    move-wide/from16 v104, v0

    move/from16 v106, v9

    move-object/from16 v93, v13

    move-object/from16 v99, v14

    move-object/from16 v107, v15

    invoke-direct/range {v90 .. v107}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/lang/String;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v9, v90

    goto :goto_c

    :cond_1a
    move-object/from16 v117, v13

    .line 92
    :goto_c
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-wide v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->j:J

    iget-object v13, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->o:Ljava/lang/String;

    add-long v97, v97, v0

    .line 94
    iget-wide v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->q:J

    cmp-long v14, v0, v81

    if-eqz v14, :cond_1b

    .line 95
    iget-wide v14, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->p:J

    add-long v58, v14, v0

    .line 96
    :cond_1b
    iget v0, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->k:I

    .line 97
    iget-object v1, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->i:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 98
    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->m:Lcom/bitmovin/media3/common/DrmInitData;

    .line 99
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->n:Ljava/lang/String;

    if-eqz v13, :cond_1c

    .line 100
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1d

    :cond_1c
    move-object/from16 v83, v13

    :cond_1d
    add-long v67, v67, v36

    add-int/lit8 v8, v8, 0x1

    move/from16 v29, v0

    move-object/from16 v25, v1

    move-object/from16 v33, v9

    move-object/from16 v24, v14

    move-wide/from16 v27, v97

    move-object/from16 v13, v117

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-wide/from16 v65, v97

    goto/16 :goto_0

    .line 101
    :cond_1f
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 102
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 103
    throw v0

    :cond_20
    move-object/from16 v117, v13

    .line 104
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 105
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 106
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 107
    const-string v2, "identity"

    invoke-static {v11, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 108
    const-string v8, "NONE"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 109
    invoke-virtual {v12}, Ljava/util/TreeMap;->clear()V

    move-object/from16 v24, v87

    move-object/from16 v33, v24

    move-object/from16 v37, v33

    goto :goto_10

    .line 110
    :cond_21
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_IV:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 112
    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 113
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    move-object/from16 v37, v8

    goto :goto_10

    :cond_22
    move-object/from16 v37, v8

    move-object/from16 v33, v87

    goto :goto_10

    :cond_23
    move-object/from16 v9, v63

    if-nez v9, :cond_26

    .line 114
    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_e

    :cond_24
    const-string v0, "cbcs"

    :goto_d
    move-object/from16 v63, v0

    goto :goto_f

    :cond_25
    :goto_e
    const-string v0, "cenc"

    goto :goto_d

    :cond_26
    move-object/from16 v63, v9

    .line 115
    :goto_f
    invoke-static {v11, v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 116
    invoke-virtual {v12, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v37, v8

    move-object/from16 v24, v87

    move-object/from16 v33, v24

    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_11
    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    goto/16 :goto_0

    :cond_27
    move-object/from16 v9, v63

    .line 117
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 118
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 119
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    const/4 v14, -0x1

    .line 120
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 121
    aget-object v1, v0, v20

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v53

    .line 122
    array-length v1, v0

    const/4 v8, 0x1

    if-le v1, v8, :cond_28

    .line 123
    aget-object v0, v0, v8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v58, v0

    :cond_28
    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    goto :goto_11

    :cond_29
    const/4 v8, 0x1

    .line 124
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    .line 125
    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v51, 0x1

    goto/16 :goto_0

    .line 126
    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v29, v29, 0x1

    goto :goto_12

    .line 127
    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-nez v50, :cond_2c

    cmp-long v0, v42, v79

    if-nez v0, :cond_2c

    .line 128
    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v84, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    move-result-wide v0

    sub-long v0, v0, v65

    move-wide/from16 v42, v0

    :cond_2c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v50, 0x1

    goto/16 :goto_0

    .line 129
    :cond_2d
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v71, 0x1

    goto/16 :goto_0

    .line 130
    :cond_2e
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v23, 0x1

    goto/16 :goto_0

    .line 131
    :cond_2f
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v63, v9

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v19, 0x1

    goto/16 :goto_0

    .line 132
    :cond_30
    const-string v0, "#EXT-X-SCTE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0xb

    .line 133
    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_31

    move-object/from16 v69, v117

    goto :goto_13

    :cond_31
    add-int/lit8 v0, v0, 0x1

    .line 134
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v69, v0

    .line 135
    :goto_13
    new-instance v64, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;

    invoke-direct/range {v64 .. v69}, Lcom/bitmovin/media3/exoplayer/hls/playlist/ScteTag;-><init>(JJLjava/lang/String;)V

    move-object/from16 v0, v64

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move-object v1, v4

    move-object v0, v5

    move-object/from16 v69, v7

    move-object/from16 v90, v10

    move-object/from16 v64, v12

    move/from16 v11, v20

    move-object/from16 v63, v25

    move-object/from16 v34, v33

    move-wide/from16 v38, v53

    move/from16 v40, v71

    move-object/from16 v4, v89

    goto/16 :goto_6d

    .line 136
    :cond_32
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 137
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_MSN:Ljava/util/regex/Pattern;

    invoke-static {v11, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    .line 138
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LAST_PART:Ljava/util/regex/Pattern;

    .line 139
    invoke-virtual {v2, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_33

    const/4 v14, 0x1

    .line 141
    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_15

    :cond_33
    const/4 v2, -0x1

    .line 144
    :goto_15
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, p3

    .line 145
    invoke-static {v13, v8}, Lcom/bitmovin/media3/common/util/UriUtil;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 146
    new-instance v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    invoke-direct {v11, v8, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    move-object/from16 v13, p3

    .line 147
    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v86, :cond_35

    :goto_16
    goto :goto_14

    .line 148
    :cond_35
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PRELOAD_HINT_TYPE:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 149
    const-string v1, "PART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_16

    .line 150
    :cond_36
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 151
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_START:Ljava/util/regex/Pattern;

    .line 152
    invoke-static {v11, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v1

    .line 153
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BYTERANGE_LENGTH:Ljava/util/regex/Pattern;

    .line 154
    invoke-static {v11, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v37

    if-nez v33, :cond_37

    move-object/from16 v34, v87

    goto :goto_17

    :cond_37
    if-eqz v83, :cond_38

    move-object/from16 v34, v83

    goto :goto_17

    .line 155
    :cond_38
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    :goto_17
    if-nez v24, :cond_3a

    .line 156
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3a

    .line 157
    invoke-virtual {v12}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    move/from16 v11, v20

    new-array v14, v11, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    invoke-interface {v8, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 158
    new-instance v11, Lcom/bitmovin/media3/common/DrmInitData;

    const/4 v14, 0x1

    .line 159
    invoke-direct {v11, v9, v14, v8}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_39

    .line 160
    invoke-static {v9, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->b(Ljava/lang/String;[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)Lcom/bitmovin/media3/common/DrmInitData;

    move-result-object v8

    move-object/from16 v32, v11

    goto :goto_19

    :cond_39
    move-object/from16 v32, v11

    :goto_18
    move-object/from16 v8, v26

    goto :goto_19

    :cond_3a
    move-object/from16 v32, v24

    goto :goto_18

    :goto_19
    cmp-long v11, v1, v81

    if-eqz v11, :cond_3c

    cmp-long v14, v37, v81

    if-eqz v14, :cond_3b

    goto :goto_1a

    :cond_3b
    move-object/from16 v2, v86

    goto :goto_1c

    .line 161
    :cond_3c
    :goto_1a
    new-instance v24, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    if-eqz v11, :cond_3d

    move-wide/from16 v35, v1

    goto :goto_1b

    :cond_3d
    move-wide/from16 v35, v79

    :goto_1b
    const/16 v40, 0x0

    const/16 v41, 0x1

    move-wide/from16 v30, v27

    const-wide/16 v27, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v25

    move-object/from16 v25, v0

    .line 162
    invoke-direct/range {v24 .. v41}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v25, v26

    move-wide/from16 v27, v30

    move-object/from16 v2, v24

    :goto_1c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v26, v8

    move-object/from16 v63, v9

    move-object/from16 v24, v32

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v20, 0x0

    goto/16 :goto_0

    .line 163
    :cond_3e
    const-string v0, "#EXT-X-PART"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    if-nez v33, :cond_3f

    move-object/from16 v37, v87

    goto :goto_1d

    :cond_3f
    if-eqz v83, :cond_40

    move-object/from16 v37, v83

    goto :goto_1d

    .line 164
    :cond_40
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v37

    .line 165
    :goto_1d
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 166
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION:Ljava/util/regex/Pattern;

    .line 167
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v11, v1, v8}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    mul-double v14, v14, v34

    double-to-long v14, v14

    .line 168
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INDEPENDENT:Ljava/util/regex/Pattern;

    .line 169
    invoke-static {v11, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v23, :cond_41

    .line 170
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_41

    const/4 v8, 0x1

    goto :goto_1e

    :cond_41
    const/4 v8, 0x0

    :goto_1e
    or-int v40, v1, v8

    .line 171
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GAP:Ljava/util/regex/Pattern;

    invoke-static {v11, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v39

    .line 172
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_BYTERANGE:Ljava/util/regex/Pattern;

    invoke-static {v11, v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 173
    sget-object v8, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    const/4 v8, -0x1

    .line 174
    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    .line 175
    aget-object v2, v1, v20

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    .line 176
    array-length v2, v1

    const/4 v8, 0x1

    if-le v2, v8, :cond_43

    .line 177
    aget-object v1, v1, v8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v75

    goto :goto_1f

    :cond_42
    move-wide/from16 v30, v81

    :cond_43
    :goto_1f
    cmp-long v1, v30, v81

    if-nez v1, :cond_44

    move-wide/from16 v35, v79

    goto :goto_20

    :cond_44
    move-wide/from16 v35, v75

    :goto_20
    if-nez v24, :cond_46

    .line 178
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_46

    .line 179
    invoke-virtual {v12}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v11, 0x0

    new-array v8, v11, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 180
    new-instance v8, Lcom/bitmovin/media3/common/DrmInitData;

    const/4 v11, 0x1

    .line 181
    invoke-direct {v8, v9, v11, v2}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_45

    .line 182
    invoke-static {v9, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->b(Ljava/lang/String;[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)Lcom/bitmovin/media3/common/DrmInitData;

    move-result-object v2

    move-object/from16 v32, v8

    goto :goto_22

    :cond_45
    move-object/from16 v32, v8

    :goto_21
    move-object/from16 v2, v26

    goto :goto_22

    :cond_46
    move-object/from16 v32, v24

    goto :goto_21

    .line 183
    :goto_22
    new-instance v24, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    const/16 v41, 0x0

    move-object/from16 v26, v25

    move-object/from16 v34, v37

    move-object/from16 v25, v0

    move-wide/from16 v37, v30

    move-wide/from16 v30, v27

    move-wide/from16 v27, v14

    invoke-direct/range {v24 .. v41}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v8, v24

    move-object/from16 v0, v26

    move-wide/from16 v27, v30

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v27, v27, v14

    if-eqz v1, :cond_47

    add-long v35, v35, v37

    :cond_47
    move-wide/from16 v75, v35

    move-object/from16 v1, p1

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v63, v9

    move-object/from16 v24, v32

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v9, v89

    move-object/from16 v13, v117

    const/16 v20, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_48
    move-object/from16 v0, v25

    .line 184
    const-string v1, "#EXT-X-DATERANGE"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9d

    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLASS:Ljava/util/regex/Pattern;

    move-object/from16 v2, v117

    .line 185
    invoke-static {v11, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "com.apple.hls.interstitial"

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    .line 187
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ID:Ljava/util/regex/Pattern;

    invoke-static {v11, v1, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 188
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_URI:Ljava/util/regex/Pattern;

    invoke-static {v11, v8, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_49

    .line 189
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_23
    move-object/from16 v63, v0

    goto :goto_24

    :cond_49
    move-object/from16 v8, v87

    goto :goto_23

    .line 190
    :goto_24
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ASSET_LIST_URI:Ljava/util/regex/Pattern;

    .line 191
    invoke-static {v11, v0, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 192
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_25
    move-object/from16 v117, v2

    goto :goto_26

    :cond_4a
    move-object/from16 v0, v87

    goto :goto_25

    .line 193
    :goto_26
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_START_DATE:Ljava/util/regex/Pattern;

    .line 194
    invoke-static {v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 195
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    move-result-wide v36

    move-object/from16 v64, v12

    move-wide/from16 v12, v36

    goto :goto_27

    :cond_4b
    move-object/from16 v64, v12

    move-wide/from16 v12, v77

    .line 196
    :goto_27
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_DATE:Ljava/util/regex/Pattern;

    .line 197
    invoke-static {v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    .line 198
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    move-result-wide v36

    move-object/from16 v41, v6

    move-object/from16 v69, v7

    move-wide/from16 v6, v36

    goto :goto_28

    :cond_4c
    move-object/from16 v41, v6

    move-object/from16 v69, v7

    move-wide/from16 v6, v77

    .line 199
    :goto_28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v90, v10

    .line 200
    sget-object v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CUE:Ljava/util/regex/Pattern;

    invoke-static {v11, v10, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v91, v5

    .line 201
    const-string v5, ","

    if-eqz v10, :cond_50

    .line 202
    sget-object v25, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    move-object/from16 v92, v9

    const/4 v9, -0x1

    .line 203
    invoke-virtual {v10, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 204
    array-length v9, v10

    move-object/from16 v25, v10

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v9, :cond_51

    aget-object v32, v25, v10

    move/from16 v36, v9

    .line 205
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v32

    sparse-switch v32, :sswitch_data_0

    move/from16 v32, v10

    :goto_2a
    const/4 v10, -0x1

    goto :goto_2c

    :sswitch_0
    move/from16 v32, v10

    const-string v10, "POST"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    goto :goto_2b

    :cond_4d
    move/from16 v10, v31

    goto :goto_2c

    :sswitch_1
    move/from16 v32, v10

    const-string v10, "ONCE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    goto :goto_2b

    :cond_4e
    const/4 v10, 0x1

    goto :goto_2c

    :sswitch_2
    move/from16 v32, v10

    const-string v10, "PRE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4f

    :goto_2b
    goto :goto_2a

    :cond_4f
    const/4 v10, 0x0

    :goto_2c
    packed-switch v10, :pswitch_data_0

    goto :goto_2d

    .line 207
    :pswitch_0
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/lit8 v10, v32, 0x1

    move/from16 v9, v36

    goto :goto_29

    :cond_50
    move-object/from16 v92, v9

    .line 208
    :cond_51
    sget-object v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_ATTR_DURATION_PREFIXED:Ljava/util/regex/Pattern;

    move-wide/from16 v36, v6

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v11, v9, v6, v7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v9

    const-wide/16 v38, 0x0

    cmpl-double v25, v9, v38

    if-ltz v25, :cond_52

    mul-double v9, v9, v34

    double-to-long v9, v9

    :goto_2e
    move-object/from16 v93, v4

    goto :goto_2f

    :cond_52
    move-wide/from16 v9, v77

    goto :goto_2e

    .line 209
    :goto_2f
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLANNED_DURATION:Ljava/util/regex/Pattern;

    invoke-static {v11, v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v55

    cmpl-double v4, v55, v38

    if-ltz v4, :cond_53

    mul-double v6, v55, v34

    double-to-long v6, v6

    goto :goto_30

    :cond_53
    move-wide/from16 v6, v77

    .line 210
    :goto_30
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_END_ON_NEXT:Ljava/util/regex/Pattern;

    invoke-static {v11, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v4

    move/from16 v25, v4

    .line 211
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESUME_OFFSET:Ljava/util/regex/Pattern;

    move-wide/from16 v55, v6

    const-wide/16 v6, 0x1

    .line 212
    invoke-static {v11, v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v94

    cmpl-double v4, v94, v6

    if-eqz v4, :cond_54

    mul-double v6, v94, v34

    double-to-long v6, v6

    goto :goto_31

    :cond_54
    move-wide/from16 v6, v77

    .line 213
    :goto_31
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_PLAYOUT_LIMIT:Ljava/util/regex/Pattern;

    move-wide/from16 v94, v6

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v11, v4, v6, v7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v6

    cmpl-double v4, v6, v38

    if-ltz v4, :cond_55

    mul-double v6, v6, v34

    double-to-long v6, v6

    goto :goto_32

    :cond_55
    move-wide/from16 v6, v77

    .line 214
    :goto_32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v34, v6

    .line 215
    sget-object v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SNAP:Ljava/util/regex/Pattern;

    invoke-static {v11, v6, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_57

    .line 216
    sget-object v7, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    const/4 v7, -0x1

    .line 217
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 218
    array-length v7, v6

    move-object/from16 v32, v6

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v7, :cond_57

    aget-object v38, v32, v6

    move/from16 v39, v6

    .line 219
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v7

    const-string v7, "IN"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    const-string v7, "OUT"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    goto :goto_34

    .line 221
    :cond_56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_34
    add-int/lit8 v6, v39, 0x1

    move/from16 v7, v38

    goto :goto_33

    .line 222
    :cond_57
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 223
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESTRICT:Ljava/util/regex/Pattern;

    .line 224
    invoke-static {v11, v7, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_59

    .line 225
    sget-object v32, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    move-object/from16 v38, v4

    const/4 v4, -0x1

    .line 226
    invoke-virtual {v7, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 227
    array-length v4, v5

    const/4 v7, 0x0

    :goto_35
    if-ge v7, v4, :cond_5a

    aget-object v32, v5, v7

    move/from16 v39, v4

    .line 228
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v5

    const-string v5, "JUMP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    const-string v5, "SKIP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_36

    .line 230
    :cond_58
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_36
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v32

    move/from16 v4, v39

    goto :goto_35

    :cond_59
    move-object/from16 v38, v4

    .line 231
    :cond_5a
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CONTENT_MAY_VARY:Ljava/util/regex/Pattern;

    .line 232
    invoke-static {v11, v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5b

    .line 233
    const-string v5, "NO"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v84, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_37

    :cond_5b
    move-object/from16 v4, v87

    .line 234
    :goto_37
    sget-object v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_OCCUPIES:Ljava/util/regex/Pattern;

    .line 235
    invoke-static {v11, v5, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5d

    .line 236
    const-string v7, "RANGE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_5c

    move-object v14, v7

    goto :goto_38

    .line 237
    :cond_5c
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    goto :goto_38

    :cond_5d
    move-object/from16 v14, v87

    .line 238
    :goto_38
    sget-object v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TIMELINE_STYLE:Ljava/util/regex/Pattern;

    .line 239
    invoke-static {v11, v5, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f

    .line 240
    const-string v7, "PRIMARY"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_5e

    move-object v15, v7

    goto :goto_39

    .line 241
    :cond_5e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_39

    :cond_5f
    move-object/from16 v15, v87

    .line 242
    :goto_39
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x11

    .line 243
    invoke-virtual {v11, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 244
    sget-object v11, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLIENT_DEFINED_ATTRIBUTE_PREFIX:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    .line 245
    :goto_3a
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v32

    if-eqz v32, :cond_6d

    move-object/from16 v32, v11

    .line 246
    invoke-virtual/range {v32 .. v32}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v39

    sparse-switch v39, :sswitch_data_1

    move-object/from16 v39, v15

    :goto_3b
    const/4 v15, -0x1

    goto/16 :goto_3d

    :sswitch_3
    move-object/from16 v39, v15

    const-string v15, "X-ASSET-URI="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_60

    goto/16 :goto_3c

    :cond_60
    const/16 v15, 0x8

    goto/16 :goto_3d

    :sswitch_4
    move-object/from16 v39, v15

    const-string v15, "X-RESUME-OFFSET="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_61

    goto/16 :goto_3c

    :cond_61
    const/4 v15, 0x7

    goto/16 :goto_3d

    :sswitch_5
    move-object/from16 v39, v15

    const-string v15, "X-RESTRICT="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_62

    goto :goto_3c

    :cond_62
    const/4 v15, 0x6

    goto :goto_3d

    :sswitch_6
    move-object/from16 v39, v15

    const-string v15, "X-TIMELINE-OCCUPIES="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_63

    goto :goto_3c

    :cond_63
    const/4 v15, 0x5

    goto :goto_3d

    :sswitch_7
    move-object/from16 v39, v15

    const-string v15, "X-ASSET-LIST="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_64

    goto :goto_3c

    :cond_64
    const/4 v15, 0x4

    goto :goto_3d

    :sswitch_8
    move-object/from16 v39, v15

    const-string v15, "X-TIMELINE-STYLE="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_65

    goto :goto_3c

    :cond_65
    const/4 v15, 0x3

    goto :goto_3d

    :sswitch_9
    move-object/from16 v39, v15

    const-string v15, "X-PLAYOUT-LIMIT="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_66

    goto :goto_3c

    :cond_66
    move/from16 v15, v31

    goto :goto_3d

    :sswitch_a
    move-object/from16 v39, v15

    const-string v15, "X-CONTENT-MAY-VARY="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_67

    goto :goto_3c

    :cond_67
    const/4 v15, 0x1

    goto :goto_3d

    :sswitch_b
    move-object/from16 v39, v15

    const-string v15, "X-SNAP="

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_68

    :goto_3c
    goto :goto_3b

    :cond_68
    const/4 v15, 0x0

    :goto_3d
    packed-switch v15, :pswitch_data_1

    .line 248
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v84, 0x1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v40, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 249
    const-string v14, "="

    .line 250
    invoke-static {v11, v14}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 251
    invoke-virtual {v7, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    .line 252
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v15

    .line 253
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v57, v4

    add-int/lit8 v4, v14, 0x1

    if-ne v15, v4, :cond_69

    const/4 v4, 0x1

    goto :goto_3e

    :cond_69
    move/from16 v4, v31

    :goto_3e
    add-int/2addr v4, v14

    .line 254
    invoke-virtual {v7, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 255
    const-string v14, "\""

    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6a

    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "=\"((?:.|\u000c)+?)\""

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 257
    invoke-static {v7, v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 258
    new-instance v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v11, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v60, v9

    goto :goto_40

    .line 259
    :cond_6a
    const-string v14, "0x"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6b

    const-string v14, "0X"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6b
    move-wide/from16 v60, v9

    goto :goto_3f

    .line 260
    :cond_6c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "=([\\d\\.]+)\\b"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 261
    new-instance v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 262
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v7, v4, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v60, v9

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 263
    invoke-direct {v14, v11, v9, v10}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(Ljava/lang/String;D)V

    goto :goto_40

    .line 264
    :goto_3f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 265
    invoke-static {v7, v4, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    .line 266
    new-instance v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    const/4 v9, 0x1

    invoke-direct {v14, v9, v11, v4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    :goto_40
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :pswitch_1
    move-object/from16 v57, v4

    move-wide/from16 v60, v9

    move-object/from16 v40, v14

    :goto_41
    move-object/from16 v11, v32

    move-object/from16 v15, v39

    move-object/from16 v14, v40

    move-object/from16 v4, v57

    move-wide/from16 v9, v60

    goto/16 :goto_3a

    :cond_6d
    move-object/from16 v57, v4

    move-wide/from16 v60, v9

    move-object/from16 v40, v14

    move-object/from16 v39, v15

    move-object/from16 v4, v89

    .line 268
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6e

    .line 269
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    goto :goto_42

    .line 270
    :cond_6e
    new-instance v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    invoke-direct {v7, v1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;-><init>(Ljava/lang/String;)V

    .line 271
    :goto_42
    const-string v9, " to "

    if-nez v8, :cond_6f

    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_43

    .line 273
    :cond_6f
    iget-object v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    if-eqz v10, :cond_70

    .line 274
    invoke-virtual {v10, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "Can\'t change assetUri from "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 275
    invoke-static {v11, v10}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 276
    :cond_70
    iput-object v8, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    :goto_43
    if-nez v0, :cond_71

    goto :goto_44

    .line 277
    :cond_71
    iget-object v8, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->d:Landroid/net/Uri;

    if-eqz v8, :cond_72

    .line 278
    invoke-virtual {v8, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change assetListUri from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->d:Landroid/net/Uri;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 279
    invoke-static {v10, v8}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 280
    :cond_72
    iput-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->d:Landroid/net/Uri;

    :goto_44
    cmp-long v0, v12, v77

    if-nez v0, :cond_73

    goto :goto_46

    .line 281
    :cond_73
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->e:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_75

    cmp-long v0, v10, v12

    if-nez v0, :cond_74

    const/4 v0, 0x1

    goto :goto_45

    :cond_74
    const/4 v0, 0x0

    .line 282
    :goto_45
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change startDateUnixUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->e:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 283
    :cond_75
    iput-wide v12, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->e:J

    :goto_46
    cmp-long v0, v36, v77

    if-nez v0, :cond_76

    goto :goto_49

    .line 284
    :cond_76
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->f:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_78

    cmp-long v0, v10, v36

    if-nez v0, :cond_77

    const/4 v0, 0x1

    goto :goto_47

    :cond_77
    const/4 v0, 0x0

    .line 285
    :goto_47
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change endDateUnixUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->f:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v36

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_48

    :cond_78
    move-wide/from16 v10, v36

    .line 286
    :goto_48
    iput-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->f:J

    :goto_49
    cmp-long v0, v60, v77

    if-nez v0, :cond_79

    goto :goto_4c

    .line 287
    :cond_79
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->g:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_7b

    cmp-long v0, v10, v60

    if-nez v0, :cond_7a

    const/4 v0, 0x1

    goto :goto_4a

    :cond_7a
    const/4 v0, 0x0

    .line 288
    :goto_4a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change durationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->g:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v60

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_4b

    :cond_7b
    move-wide/from16 v10, v60

    .line 289
    :goto_4b
    iput-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->g:J

    :goto_4c
    cmp-long v0, v55, v77

    if-nez v0, :cond_7c

    goto :goto_4f

    .line 290
    :cond_7c
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->h:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_7e

    cmp-long v0, v10, v55

    if-nez v0, :cond_7d

    const/4 v0, 0x1

    goto :goto_4d

    :cond_7d
    const/4 v0, 0x0

    .line 291
    :goto_4d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change plannedDurationUs from "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->h:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v55

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_4e

    :cond_7e
    move-wide/from16 v10, v55

    .line 292
    :goto_4e
    iput-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->h:J

    .line 293
    :goto_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v8, ", "

    if-eqz v0, :cond_7f

    goto/16 :goto_52

    .line 294
    :cond_7f
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_82

    .line 295
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->i:Ljava/util/ArrayList;

    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change cue from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->i:Ljava/util/ArrayList;

    .line 297
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_80

    :goto_50
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_80

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_50

    :cond_80
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 298
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_81

    :goto_51
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_81

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_51

    :cond_81
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 300
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 301
    invoke-static {v10, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 302
    :cond_82
    iput-object v2, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->i:Ljava/util/ArrayList;

    :goto_52
    if-nez v25, :cond_83

    goto :goto_53

    :cond_83
    const/4 v14, 0x1

    .line 303
    iput-boolean v14, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->j:Z

    :goto_53
    cmp-long v0, v94, v77

    if-nez v0, :cond_84

    goto :goto_56

    .line 304
    :cond_84
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->k:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_86

    cmp-long v0, v10, v94

    if-nez v0, :cond_85

    const/4 v0, 0x1

    goto :goto_54

    :cond_85
    const/4 v0, 0x0

    .line 305
    :goto_54
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change resumeOffsetUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->k:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v94

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_55

    :cond_86
    move-wide/from16 v10, v94

    .line 306
    :goto_55
    iput-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->k:J

    :goto_56
    cmp-long v0, v34, v77

    if-nez v0, :cond_87

    goto :goto_59

    .line 307
    :cond_87
    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->l:J

    cmp-long v0, v10, v77

    if-eqz v0, :cond_89

    cmp-long v0, v10, v34

    if-nez v0, :cond_88

    const/4 v0, 0x1

    goto :goto_57

    :cond_88
    const/4 v0, 0x0

    .line 308
    :goto_57
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change playoutLimitUs from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->l:J

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v34

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_58

    :cond_89
    move-wide/from16 v10, v34

    .line 309
    :goto_58
    iput-wide v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->l:J

    .line 310
    :goto_59
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    goto/16 :goto_5d

    .line 311
    :cond_8a
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    .line 312
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->m:Ljava/util/ArrayList;

    move-object/from16 v2, v38

    .line 313
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Can\'t change snapTypes from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->m:Ljava/util/ArrayList;

    .line 314
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8b

    :goto_5a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8b

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5a

    :cond_8b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8c

    :goto_5b
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8c

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_8c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 317
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 318
    invoke-static {v10, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    goto :goto_5c

    :cond_8d
    move-object/from16 v2, v38

    .line 319
    :goto_5c
    iput-object v2, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->m:Ljava/util/ArrayList;

    .line 320
    :goto_5d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    goto/16 :goto_60

    .line 322
    :cond_8e
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    .line 323
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->n:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Can\'t change restrictions from "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->n:Ljava/util/ArrayList;

    .line 325
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8f

    :goto_5e
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8f

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_8f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 326
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_90

    :goto_5f
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_90

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5f

    :cond_90
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 328
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 330
    :cond_91
    iput-object v6, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->n:Ljava/util/ArrayList;

    .line 331
    :goto_60
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_92

    goto :goto_62

    :cond_92
    const/4 v11, 0x0

    .line 332
    :goto_61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_94

    .line 333
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 334
    iget-object v6, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 335
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    if-eqz v8, :cond_93

    .line 336
    invoke-virtual {v8, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v12, "Can\'t change "

    const-string v13, " from "

    .line 337
    invoke-static {v12, v6, v13}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 338
    iget-object v13, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->d:Ljava/lang/String;

    .line 339
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    iget-wide v14, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->c:D

    .line 341
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    iget-object v8, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->d:Ljava/lang/String;

    .line 343
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    iget-wide v13, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->c:D

    .line 345
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 346
    invoke-static {v8, v10}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 347
    :cond_93
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_94
    :goto_62
    if-nez v57, :cond_95

    goto :goto_63

    .line 348
    :cond_95
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->o:Ljava/lang/Boolean;

    move-object/from16 v2, v57

    if-eqz v0, :cond_96

    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t change contentMayVary from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->o:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 350
    invoke-static {v5, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 351
    :cond_96
    iput-object v2, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->o:Ljava/lang/Boolean;

    :goto_63
    if-nez v40, :cond_97

    goto :goto_64

    .line 352
    :cond_97
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->p:Ljava/lang/String;

    move-object/from16 v14, v40

    if-eqz v0, :cond_98

    .line 353
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t change timelineOccupies from "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->p:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 354
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 355
    :cond_98
    iput-object v14, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->p:Ljava/lang/String;

    :goto_64
    if-nez v39, :cond_99

    goto :goto_65

    .line 356
    :cond_99
    iget-object v0, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->q:Ljava/lang/String;

    move-object/from16 v15, v39

    if-eqz v0, :cond_9a

    .line 357
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t change timelineStyle from "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->q:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 358
    invoke-static {v2, v0}, Lcom/bitmovin/media3/common/util/Assertions;->a(Ljava/lang/String;Z)V

    .line 359
    :cond_9a
    iput-object v15, v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->q:Ljava/lang/String;

    .line 360
    :goto_65
    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    move-object/from16 v34, v33

    move-object/from16 v6, v41

    move-wide/from16 v38, v53

    move/from16 v40, v71

    move-object/from16 v0, v91

    move-object/from16 v9, v92

    move-object/from16 v1, v93

    const/4 v11, 0x0

    goto/16 :goto_6d

    :cond_9c
    move-object/from16 v117, v2

    :cond_9d
    move-object/from16 v63, v0

    move-object/from16 v93, v4

    move-object/from16 v91, v5

    move-object/from16 v41, v6

    move-object/from16 v69, v7

    move-object/from16 v92, v9

    move-object/from16 v90, v10

    move-object/from16 v64, v12

    move-object/from16 v4, v89

    .line 361
    const-string v0, "#"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9b

    if-nez v33, :cond_9e

    move-object/from16 v35, v87

    goto :goto_66

    :cond_9e
    if-eqz v83, :cond_9f

    move-object/from16 v35, v83

    goto :goto_66

    .line 362
    :cond_9f
    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    :goto_66
    add-long v67, v67, v36

    .line 363
    invoke-static {v11, v3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v93

    .line 364
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    cmp-long v5, v53, v81

    if-nez v5, :cond_a0

    move-object/from16 v25, v2

    move-wide/from16 v36, v79

    goto :goto_67

    :cond_a0
    if-eqz v70, :cond_a1

    if-nez v63, :cond_a1

    if-nez v2, :cond_a1

    .line 365
    new-instance v55, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v56, 0x0

    move-object/from16 v60, v0

    invoke-direct/range {v55 .. v62}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v55

    .line 366
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    move-object/from16 v25, v2

    move-wide/from16 v36, v58

    :goto_67
    if-nez v24, :cond_a3

    .line 367
    invoke-virtual/range {v64 .. v64}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a3

    .line 368
    invoke-virtual/range {v64 .. v64}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v11, 0x0

    new-array v6, v11, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 369
    new-instance v6, Lcom/bitmovin/media3/common/DrmInitData;

    move-object/from16 v9, v92

    const/4 v14, 0x1

    .line 370
    invoke-direct {v6, v9, v14, v2}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_a2

    .line 371
    invoke-static {v9, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->b(Ljava/lang/String;[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)Lcom/bitmovin/media3/common/DrmInitData;

    move-result-object v2

    move-object/from16 v24, v6

    goto :goto_69

    :cond_a2
    move-object/from16 v24, v6

    :goto_68
    move-object/from16 v2, v26

    goto :goto_69

    :cond_a3
    move-object/from16 v9, v92

    const/4 v11, 0x0

    goto :goto_68

    .line 372
    :goto_69
    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    if-eqz v63, :cond_a4

    move-object/from16 v26, v63

    move-object/from16 v25, v0

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v53

    move-wide/from16 v31, v65

    move/from16 v40, v71

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    :goto_6a
    move-object/from16 v33, v24

    move-object/from16 v24, v6

    goto :goto_6b

    :cond_a4
    move-object/from16 v26, v25

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v53

    move-wide/from16 v31, v65

    move/from16 v40, v71

    move-wide/from16 v28, v72

    move-object/from16 v27, v74

    move-object/from16 v25, v0

    goto :goto_6a

    .line 373
    :goto_6b
    invoke-direct/range {v24 .. v41}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;Ljava/lang/String;JIJLcom/bitmovin/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v6, v24

    move-wide/from16 v72, v28

    move/from16 v29, v30

    move-wide/from16 v65, v31

    move-object/from16 v0, v91

    .line 374
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v27, v65, v72

    .line 375
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_a5

    add-long v36, v36, v38

    :cond_a5
    move-wide/from16 v58, v36

    move-object v5, v0

    move-object/from16 v26, v2

    move/from16 v20, v11

    move/from16 v71, v20

    move-wide/from16 v65, v27

    move-object/from16 v24, v33

    move-object/from16 v33, v34

    move-object/from16 v25, v63

    move-object/from16 v12, v64

    move-object/from16 v7, v69

    move-wide/from16 v72, v79

    move-wide/from16 v53, v81

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v10, v90

    move-object/from16 v13, v117

    move-object/from16 v74, v13

    :goto_6c
    move-object/from16 v0, p0

    move-object/from16 v63, v9

    move-object v9, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :goto_6d
    move-object v5, v0

    move/from16 v20, v11

    move-object/from16 v33, v34

    move-wide/from16 v53, v38

    move/from16 v71, v40

    move-object/from16 v25, v63

    move-object/from16 v12, v64

    move-object/from16 v7, v69

    move-object/from16 v37, v83

    move-object/from16 v11, v85

    move-object/from16 v2, v86

    move-object/from16 v8, v88

    move-object/from16 v10, v90

    move-object/from16 v13, v117

    goto :goto_6c

    :cond_a6
    move-object/from16 v86, v2

    move-object v0, v5

    move-object/from16 v69, v7

    move-object/from16 v88, v8

    move-object v4, v9

    move-object/from16 v90, v10

    move/from16 v11, v20

    const/16 v87, 0x0

    .line 376
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v2, v11

    .line 377
    :goto_6e
    invoke-virtual/range {v69 .. v69}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_aa

    move-object/from16 v3, v69

    .line 378
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 379
    iget-wide v7, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->b:J

    cmp-long v9, v7, v81

    if-nez v9, :cond_a7

    .line 380
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v16, v7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    .line 381
    :cond_a7
    iget v9, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->c:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_a9

    cmp-long v12, v21, v77

    if-eqz v12, :cond_a9

    .line 382
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a8

    invoke-static {v0}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->t:Lcom/google/common/collect/ImmutableList;

    goto :goto_6f

    :cond_a8
    move-object v9, v6

    .line 383
    :goto_6f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/16 v84, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_70

    :cond_a9
    const/16 v84, 0x1

    .line 384
    :goto_70
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->a:Landroid/net/Uri;

    new-instance v12, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    invoke-direct {v12, v5, v7, v8, v9}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v1, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v69, v3

    goto :goto_6e

    :cond_aa
    const/16 v84, 0x1

    if-eqz v86, :cond_ab

    move-object/from16 v2, v86

    .line 385
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_ab
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 387
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;

    .line 388
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->d:Landroid/net/Uri;

    if-nez v5, :cond_ac

    .line 389
    iget-object v7, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    if-nez v7, :cond_ad

    :cond_ac
    if-eqz v5, :cond_b2

    iget-object v7, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    if-nez v7, :cond_b2

    :cond_ad
    iget-wide v7, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->e:J

    cmp-long v9, v7, v77

    if-eqz v9, :cond_b2

    .line 390
    new-instance v53, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;

    iget-object v9, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->c:Landroid/net/Uri;

    iget-wide v12, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->f:J

    move-wide/from16 v59, v12

    iget-wide v11, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->g:J

    move-object/from16 v91, v0

    move-object/from16 v30, v1

    iget-wide v0, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->h:J

    iget-object v13, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->i:Ljava/util/ArrayList;

    move-wide/from16 v63, v0

    iget-boolean v0, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->j:Z

    move/from16 v66, v0

    iget-wide v0, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->k:J

    move-wide/from16 v67, v0

    iget-wide v0, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->l:J

    move-wide/from16 v69, v0

    iget-object v0, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->m:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->n:Ljava/util/ArrayList;

    move-object/from16 v71, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v72, v1

    iget-object v1, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->b:Ljava/util/HashMap;

    .line 391
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_af

    .line 392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_ae

    goto :goto_72

    :cond_ae
    const/16 v74, 0x0

    goto :goto_73

    :cond_af
    :goto_72
    move/from16 v74, v84

    .line 393
    :goto_73
    iget-object v1, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->p:Ljava/lang/String;

    if-eqz v1, :cond_b0

    move-object/from16 v75, v1

    goto :goto_74

    :cond_b0
    move-object/from16 v75, v14

    .line 394
    :goto_74
    iget-object v1, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial$Builder;->q:Ljava/lang/String;

    if-eqz v1, :cond_b1

    move-object/from16 v76, v1

    :goto_75
    move-object/from16 v73, v0

    move-object/from16 v56, v5

    move-wide/from16 v57, v7

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-wide/from16 v61, v11

    move-object/from16 v65, v13

    goto :goto_76

    :cond_b1
    move-object/from16 v76, v15

    goto :goto_75

    :goto_76
    invoke-direct/range {v53 .. v76}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Interstitial;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v53

    goto :goto_77

    :cond_b2
    move-object/from16 v91, v0

    move-object/from16 v30, v1

    move-object/from16 v11, v87

    :goto_77
    if-eqz v11, :cond_b3

    .line 395
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    move-object/from16 v1, v30

    move-object/from16 v0, v91

    const/4 v11, 0x0

    goto/16 :goto_71

    :cond_b4
    move-object/from16 v91, v0

    move-object/from16 v30, v1

    .line 396
    new-instance v5, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    move-object/from16 v7, p3

    move-object/from16 v31, v2

    move-object/from16 v28, v6

    move/from16 v24, v19

    move-wide/from16 v12, v42

    move/from16 v6, v44

    move-wide/from16 v9, v45

    move/from16 v11, v47

    move-wide/from16 v19, v48

    move/from16 v25, v50

    move/from16 v14, v51

    move/from16 v15, v52

    move-object/from16 v29, v85

    move-object/from16 v8, v88

    move-object/from16 v32, v90

    move-object/from16 v27, v91

    invoke-direct/range {v5 .. v32}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/bitmovin/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_b
        -0x6ddab8e6 -> :sswitch_a
        -0x8e0f436 -> :sswitch_9
        -0x22a979d -> :sswitch_8
        0x17ad642d -> :sswitch_7
        0x32acec39 -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "Couldn\'t match "

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " in "

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VARIABLE_REFERENCE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public bitmovinAdditionalVariantParsing(Lcom/bitmovin/media3/common/Format$Builder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;
    .locals 42

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v11, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const-string v15, "application/x-mpegURL"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const-string v9, "/"

    .line 64
    .line 65
    move-object/from16 v17, v7

    .line 66
    .line 67
    const-string v7, ","

    .line 68
    .line 69
    move/from16 v18, v10

    .line 70
    .line 71
    if-eqz v14, :cond_22

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const-string v10, "#EXT"

    .line 78
    .line 79
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string v10, "#EXT-X-I-FRAME-STREAM-INF"

    .line 89
    .line 90
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    move-object/from16 v21, v8

    .line 95
    .line 96
    const-string v8, "#EXT-X-DEFINE"

    .line 97
    .line 98
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1

    .line 103
    .line 104
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VALUE:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    invoke-static {v14, v8, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 122
    .line 123
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    move-object/from16 v34, v4

    .line 130
    .line 131
    move-object/from16 v33, v5

    .line 132
    .line 133
    move-object/from16 v32, v6

    .line 134
    .line 135
    move-object/from16 v23, v12

    .line 136
    .line 137
    move/from16 v10, v18

    .line 138
    .line 139
    const/4 v13, 0x1

    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    .line 143
    .line 144
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    .line 155
    .line 156
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_KEYFORMAT:Ljava/util/regex/Pattern;

    .line 163
    .line 164
    const-string v8, "identity"

    .line 165
    .line 166
    invoke-static {v14, v7, v8, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    sget-object v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_METHOD:Ljava/util/regex/Pattern;

    .line 177
    .line 178
    invoke-static {v14, v8, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v9, "SAMPLE-AES-CENC"

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_5

    .line 189
    .line 190
    const-string v9, "SAMPLE-AES-CTR"

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const-string v8, "cbcs"

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    :goto_1
    const-string v8, "cenc"

    .line 203
    .line 204
    :goto_2
    new-instance v9, Lcom/bitmovin/media3/common/DrmInitData;

    .line 205
    .line 206
    const/4 v10, 0x1

    .line 207
    new-array v14, v10, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 208
    .line 209
    aput-object v7, v14, v16

    .line 210
    .line 211
    invoke-direct {v9, v8, v10, v14}, Lcom/bitmovin/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    const-string v8, "#EXT-X-STREAM-INF"

    .line 219
    .line 220
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-nez v8, :cond_8

    .line 225
    .line 226
    if-eqz v10, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    :goto_3
    move-object/from16 v34, v4

    .line 230
    .line 231
    move-object/from16 v33, v5

    .line 232
    .line 233
    move-object/from16 v32, v6

    .line 234
    .line 235
    move-object/from16 v23, v12

    .line 236
    .line 237
    move/from16 v10, v18

    .line 238
    .line 239
    goto/16 :goto_16

    .line 240
    .line 241
    :cond_8
    :goto_4
    const-string v8, "CLOSED-CAPTIONS=NONE"

    .line 242
    .line 243
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    or-int v8, v18, v8

    .line 248
    .line 249
    if-eqz v10, :cond_9

    .line 250
    .line 251
    const/16 v18, 0x4000

    .line 252
    .line 253
    move/from16 v22, v18

    .line 254
    .line 255
    move/from16 v18, v8

    .line 256
    .line 257
    move/from16 v8, v22

    .line 258
    .line 259
    :goto_5
    move/from16 v22, v10

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move/from16 v18, v8

    .line 263
    .line 264
    move/from16 v8, v16

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    sget-object v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 268
    .line 269
    move-object/from16 v23, v12

    .line 270
    .line 271
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 272
    .line 273
    invoke-static {v14, v10, v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    sget-object v12, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AVERAGE_BANDWIDTH:Ljava/util/regex/Pattern;

    .line 282
    .line 283
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 288
    .line 289
    .line 290
    move-result v24

    .line 291
    if-eqz v24, :cond_a

    .line 292
    .line 293
    move/from16 v31, v13

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    goto :goto_7

    .line 308
    :cond_a
    move/from16 v31, v13

    .line 309
    .line 310
    const/4 v12, -0x1

    .line 311
    :goto_7
    sget-object v13, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO_RANGE:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    invoke-static {v14, v13, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    move-object/from16 v24, v15

    .line 318
    .line 319
    sget-object v15, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CODECS:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    invoke-static {v14, v15, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    move-object/from16 v32, v6

    .line 326
    .line 327
    sget-object v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUPPLEMENTAL_CODECS:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    invoke-static {v14, v6, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-eqz v6, :cond_c

    .line 334
    .line 335
    sget-object v25, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v33, v5

    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    aget-object v6, v6, v16

    .line 345
    .line 346
    const/4 v5, -0x1

    .line 347
    invoke-virtual {v6, v9, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    aget-object v5, v6, v16

    .line 352
    .line 353
    array-length v9, v6

    .line 354
    move-object/from16 v25, v5

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    if-le v9, v5, :cond_b

    .line 358
    .line 359
    aget-object v6, v6, v5

    .line 360
    .line 361
    move-object/from16 v34, v4

    .line 362
    .line 363
    move-object/from16 v5, v25

    .line 364
    .line 365
    :goto_8
    const/4 v9, 0x2

    .line 366
    goto :goto_a

    .line 367
    :cond_b
    move-object/from16 v34, v4

    .line 368
    .line 369
    move-object/from16 v5, v25

    .line 370
    .line 371
    :goto_9
    const/4 v6, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_c
    move-object/from16 v33, v5

    .line 374
    .line 375
    move-object/from16 v34, v4

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    goto :goto_9

    .line 379
    :goto_a
    invoke-static {v9, v15}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4, v5}, Lcom/bitmovin/media3/common/MimeTypes;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_d

    .line 388
    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :cond_d
    if-nez v5, :cond_e

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_e
    if-eqz v13, :cond_1a

    .line 395
    .line 396
    if-nez v6, :cond_f

    .line 397
    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :cond_f
    const-string v9, "PQ"

    .line 401
    .line 402
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_10

    .line 407
    .line 408
    const-string v9, "db1p"

    .line 409
    .line 410
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_1a

    .line 415
    .line 416
    :cond_10
    const-string v9, "SDR"

    .line 417
    .line 418
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_11

    .line 423
    .line 424
    const-string v9, "db2g"

    .line 425
    .line 426
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_1a

    .line 431
    .line 432
    :cond_11
    const-string v9, "HLG"

    .line 433
    .line 434
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_12

    .line 439
    .line 440
    const-string v9, "db4"

    .line 441
    .line 442
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-nez v6, :cond_12

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_13
    move-object v5, v4

    .line 453
    :goto_c
    invoke-static {v15}, Lcom/bitmovin/media3/common/util/Util;->e0(Ljava/lang/String;)[Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    array-length v6, v4

    .line 458
    if-nez v6, :cond_15

    .line 459
    .line 460
    :cond_14
    const/4 v4, 0x0

    .line 461
    goto :goto_e

    .line 462
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    array-length v9, v4

    .line 468
    move/from16 v13, v16

    .line 469
    .line 470
    :goto_d
    if-ge v13, v9, :cond_18

    .line 471
    .line 472
    aget-object v15, v4, v13

    .line 473
    .line 474
    invoke-static {v15}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v25

    .line 478
    move-object/from16 v26, v4

    .line 479
    .line 480
    invoke-static/range {v25 .. v25}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    move/from16 v25, v9

    .line 485
    .line 486
    const/4 v9, 0x2

    .line 487
    if-eq v9, v4, :cond_17

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-lez v4, :cond_16

    .line 494
    .line 495
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    :cond_16
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 502
    .line 503
    move/from16 v9, v25

    .line 504
    .line 505
    move-object/from16 v4, v26

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_18
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-lez v4, :cond_14

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    :goto_e
    if-eqz v4, :cond_19

    .line 519
    .line 520
    invoke-static {v5, v7, v4}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move-object v15, v4

    .line 525
    goto :goto_f

    .line 526
    :cond_19
    move-object v15, v5

    .line 527
    :cond_1a
    :goto_f
    sget-object v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_RESOLUTION:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    invoke-static {v14, v4, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-eqz v4, :cond_1d

    .line 534
    .line 535
    const-string v5, "x"

    .line 536
    .line 537
    const/4 v6, -0x1

    .line 538
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    aget-object v5, v4, v16

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    const/16 v20, 0x1

    .line 549
    .line 550
    aget-object v4, v4, v20

    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-lez v5, :cond_1c

    .line 557
    .line 558
    if-gtz v4, :cond_1b

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_1b
    move/from16 v19, v5

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_1c
    :goto_10
    const/4 v4, -0x1

    .line 565
    const/16 v19, -0x1

    .line 566
    .line 567
    :goto_11
    move v5, v4

    .line 568
    move/from16 v4, v19

    .line 569
    .line 570
    goto :goto_12

    .line 571
    :cond_1d
    const/4 v4, -0x1

    .line 572
    const/4 v5, -0x1

    .line 573
    :goto_12
    sget-object v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FRAME_RATE:Ljava/util/regex/Pattern;

    .line 574
    .line 575
    invoke-static {v14, v6, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-eqz v6, :cond_1e

    .line 580
    .line 581
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    goto :goto_13

    .line 586
    :cond_1e
    const/high16 v6, -0x40800000    # -1.0f

    .line 587
    .line 588
    :goto_13
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_VIDEO:Ljava/util/regex/Pattern;

    .line 589
    .line 590
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v27

    .line 594
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUDIO:Ljava/util/regex/Pattern;

    .line 595
    .line 596
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v28

    .line 600
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_SUBTITLES:Ljava/util/regex/Pattern;

    .line 601
    .line 602
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v29

    .line 606
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CLOSED_CAPTIONS:Ljava/util/regex/Pattern;

    .line 607
    .line 608
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v30

    .line 612
    if-eqz v22, :cond_1f

    .line 613
    .line 614
    sget-object v7, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 615
    .line 616
    invoke-static {v14, v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    :goto_14
    move-object/from16 v36, v7

    .line 625
    .line 626
    goto :goto_15

    .line 627
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->a()Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-eqz v7, :cond_21

    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;->b()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-static {v7, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->k(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v1, v7}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    goto :goto_14

    .line 646
    :goto_15
    new-instance v7, Lcom/bitmovin/media3/common/Format$Builder;

    .line 647
    .line 648
    invoke-direct {v7}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    iput-object v9, v7, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static/range {v24 .. v24}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iput-object v9, v7, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v15, v7, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 668
    .line 669
    iput v12, v7, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 670
    .line 671
    iput v10, v7, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 672
    .line 673
    iput v4, v7, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 674
    .line 675
    iput v5, v7, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 676
    .line 677
    iput v6, v7, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 678
    .line 679
    iput v8, v7, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 680
    .line 681
    new-instance v4, Lcom/bitmovin/media3/common/Format;

    .line 682
    .line 683
    invoke-direct {v4, v7}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 684
    .line 685
    .line 686
    new-instance v35, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 687
    .line 688
    move-object/from16 v37, v4

    .line 689
    .line 690
    move-object/from16 v38, v27

    .line 691
    .line 692
    move-object/from16 v39, v28

    .line 693
    .line 694
    move-object/from16 v40, v29

    .line 695
    .line 696
    move-object/from16 v41, v30

    .line 697
    .line 698
    invoke-direct/range {v35 .. v41}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v4, v35

    .line 702
    .line 703
    move-object/from16 v7, v36

    .line 704
    .line 705
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Ljava/util/ArrayList;

    .line 713
    .line 714
    if-nez v4, :cond_20

    .line 715
    .line 716
    new-instance v4, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :cond_20
    new-instance v24, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;

    .line 725
    .line 726
    move/from16 v26, v10

    .line 727
    .line 728
    move/from16 v25, v12

    .line 729
    .line 730
    invoke-direct/range {v24 .. v30}, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry$VariantInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v5, v24

    .line 734
    .line 735
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move/from16 v10, v18

    .line 739
    .line 740
    move/from16 v13, v31

    .line 741
    .line 742
    :goto_16
    move-object/from16 v7, v17

    .line 743
    .line 744
    move-object/from16 v8, v21

    .line 745
    .line 746
    move-object/from16 v12, v23

    .line 747
    .line 748
    move-object/from16 v6, v32

    .line 749
    .line 750
    move-object/from16 v5, v33

    .line 751
    .line 752
    move-object/from16 v4, v34

    .line 753
    .line 754
    goto/16 :goto_0

    .line 755
    .line 756
    :cond_21
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    throw v0

    .line 764
    :cond_22
    move-object/from16 v34, v4

    .line 765
    .line 766
    move-object/from16 v33, v5

    .line 767
    .line 768
    move-object/from16 v32, v6

    .line 769
    .line 770
    move-object/from16 v21, v8

    .line 771
    .line 772
    move-object/from16 v23, v12

    .line 773
    .line 774
    move/from16 v31, v13

    .line 775
    .line 776
    move-object/from16 v24, v15

    .line 777
    .line 778
    new-instance v4, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v5, Ljava/util/HashSet;

    .line 784
    .line 785
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 786
    .line 787
    .line 788
    move/from16 v6, v16

    .line 789
    .line 790
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-ge v6, v8, :cond_25

    .line 795
    .line 796
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 801
    .line 802
    iget-object v10, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 803
    .line 804
    iget-object v12, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 805
    .line 806
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_24

    .line 811
    .line 812
    iget-object v10, v12, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 813
    .line 814
    if-nez v10, :cond_23

    .line 815
    .line 816
    const/4 v10, 0x1

    .line 817
    goto :goto_18

    .line 818
    :cond_23
    move/from16 v10, v16

    .line 819
    .line 820
    :goto_18
    invoke-static {v10}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 821
    .line 822
    .line 823
    new-instance v10, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 824
    .line 825
    iget-object v13, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 826
    .line 827
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    check-cast v13, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    invoke-direct {v10, v14, v14, v13}, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 838
    .line 839
    .line 840
    new-instance v13, Lcom/bitmovin/media3/common/Metadata;

    .line 841
    .line 842
    const/4 v15, 0x1

    .line 843
    new-array v14, v15, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 844
    .line 845
    aput-object v10, v14, v16

    .line 846
    .line 847
    invoke-direct {v13, v14}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    iput-object v13, v10, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 855
    .line 856
    new-instance v12, Lcom/bitmovin/media3/common/Format;

    .line 857
    .line 858
    invoke-direct {v12, v10}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 859
    .line 860
    .line 861
    new-instance v35, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 862
    .line 863
    iget-object v10, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->a:Landroid/net/Uri;

    .line 864
    .line 865
    iget-object v13, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->c:Ljava/lang/String;

    .line 866
    .line 867
    iget-object v14, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->d:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v15, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->e:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->f:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v41, v8

    .line 874
    .line 875
    move-object/from16 v36, v10

    .line 876
    .line 877
    move-object/from16 v37, v12

    .line 878
    .line 879
    move-object/from16 v38, v13

    .line 880
    .line 881
    move-object/from16 v39, v14

    .line 882
    .line 883
    move-object/from16 v40, v15

    .line 884
    .line 885
    invoke-direct/range {v35 .. v41}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v8, v35

    .line 889
    .line 890
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_25
    move/from16 v5, v16

    .line 897
    .line 898
    const/4 v0, 0x0

    .line 899
    const/4 v8, 0x0

    .line 900
    :goto_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-ge v5, v6, :cond_43

    .line 905
    .line 906
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Ljava/lang/String;

    .line 911
    .line 912
    sget-object v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_GROUP_ID:Ljava/util/regex/Pattern;

    .line 913
    .line 914
    invoke-static {v6, v10, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    sget-object v12, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_NAME:Ljava/util/regex/Pattern;

    .line 919
    .line 920
    invoke-static {v6, v12, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    new-instance v13, Lcom/bitmovin/media3/common/Format$Builder;

    .line 925
    .line 926
    invoke-direct {v13}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 927
    .line 928
    .line 929
    const-string v14, ":"

    .line 930
    .line 931
    invoke-static {v10, v14, v12}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    iput-object v14, v13, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 936
    .line 937
    iput-object v12, v13, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static/range {v24 .. v24}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    iput-object v14, v13, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 944
    .line 945
    sget-object v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_DEFAULT:Ljava/util/regex/Pattern;

    .line 946
    .line 947
    invoke-static {v6, v14}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 948
    .line 949
    .line 950
    move-result v14

    .line 951
    sget-object v15, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_FORCED:Ljava/util/regex/Pattern;

    .line 952
    .line 953
    invoke-static {v6, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    if-eqz v15, :cond_26

    .line 958
    .line 959
    or-int/lit8 v14, v14, 0x2

    .line 960
    .line 961
    :cond_26
    sget-object v15, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_AUTOSELECT:Ljava/util/regex/Pattern;

    .line 962
    .line 963
    invoke-static {v6, v15}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 964
    .line 965
    .line 966
    move-result v15

    .line 967
    if-eqz v15, :cond_27

    .line 968
    .line 969
    or-int/lit8 v14, v14, 0x4

    .line 970
    .line 971
    :cond_27
    iput v14, v13, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 972
    .line 973
    sget-object v14, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHARACTERISTICS:Ljava/util/regex/Pattern;

    .line 974
    .line 975
    invoke-static {v6, v14, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v14

    .line 979
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    if-eqz v15, :cond_28

    .line 984
    .line 985
    move-object/from16 p1, v0

    .line 986
    .line 987
    move/from16 v15, v16

    .line 988
    .line 989
    goto :goto_1c

    .line 990
    :cond_28
    sget-object v15, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 991
    .line 992
    const/4 v15, -0x1

    .line 993
    invoke-virtual {v14, v7, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v14

    .line 997
    const-string v15, "public.accessibility.describes-video"

    .line 998
    .line 999
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    if-eqz v15, :cond_29

    .line 1004
    .line 1005
    const/16 v15, 0x200

    .line 1006
    .line 1007
    :goto_1a
    move-object/from16 p1, v0

    .line 1008
    .line 1009
    goto :goto_1b

    .line 1010
    :cond_29
    move/from16 v15, v16

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :goto_1b
    const-string v0, "public.accessibility.transcribes-spoken-dialog"

    .line 1014
    .line 1015
    invoke-static {v14, v0}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_2a

    .line 1020
    .line 1021
    or-int/lit16 v15, v15, 0x1000

    .line 1022
    .line 1023
    :cond_2a
    const-string v0, "public.accessibility.describes-music-and-sound"

    .line 1024
    .line 1025
    invoke-static {v14, v0}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_2b

    .line 1030
    .line 1031
    or-int/lit16 v15, v15, 0x400

    .line 1032
    .line 1033
    :cond_2b
    const-string v0, "public.easy-to-read"

    .line 1034
    .line 1035
    invoke-static {v14, v0}, Lcom/bitmovin/media3/common/util/Util;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_2c

    .line 1040
    .line 1041
    or-int/lit16 v15, v15, 0x2000

    .line 1042
    .line 1043
    :cond_2c
    :goto_1c
    iput v15, v13, Lcom/bitmovin/media3/common/Format$Builder;->f:I

    .line 1044
    .line 1045
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_LANGUAGE:Ljava/util/regex/Pattern;

    .line 1046
    .line 1047
    invoke-static {v6, v0, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iput-object v0, v13, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 1052
    .line 1053
    move-object/from16 v14, p0

    .line 1054
    .line 1055
    invoke-virtual {v14, v13, v6, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->bitmovinAdditionalVariantParsing(Lcom/bitmovin/media3/common/Format$Builder;Ljava/lang/String;Ljava/util/Map;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_URI:Ljava/util/regex/Pattern;

    .line 1059
    .line 1060
    invoke-static {v6, v0, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-nez v0, :cond_2d

    .line 1065
    .line 1066
    const/4 v0, 0x0

    .line 1067
    goto :goto_1d

    .line 1068
    :cond_2d
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :goto_1d
    new-instance v15, Lcom/bitmovin/media3/common/Metadata;

    .line 1073
    .line 1074
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 1075
    .line 1076
    move-object/from16 v22, v3

    .line 1077
    .line 1078
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-direct {v1, v10, v12, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v25, v1

    .line 1084
    .line 1085
    const/4 v3, 0x1

    .line 1086
    new-array v1, v3, [Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 1087
    .line 1088
    aput-object v25, v1, v16

    .line 1089
    .line 1090
    invoke-direct {v15, v1}, Lcom/bitmovin/media3/common/Metadata;-><init>([Lcom/bitmovin/media3/common/Metadata$Entry;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_TYPE:Ljava/util/regex/Pattern;

    .line 1094
    .line 1095
    invoke-static {v6, v1, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    move/from16 v25, v3

    .line 1104
    .line 1105
    sparse-switch v25, :sswitch_data_0

    .line 1106
    .line 1107
    .line 1108
    :goto_1e
    const/4 v1, -0x1

    .line 1109
    goto :goto_1f

    .line 1110
    :sswitch_0
    const-string v3, "VIDEO"

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-nez v1, :cond_2e

    .line 1117
    .line 1118
    goto :goto_1e

    .line 1119
    :cond_2e
    const/4 v1, 0x3

    .line 1120
    goto :goto_1f

    .line 1121
    :sswitch_1
    const-string v3, "AUDIO"

    .line 1122
    .line 1123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_2f

    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_2f
    const/4 v1, 0x2

    .line 1131
    goto :goto_1f

    .line 1132
    :sswitch_2
    const-string v3, "CLOSED-CAPTIONS"

    .line 1133
    .line 1134
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_30

    .line 1139
    .line 1140
    goto :goto_1e

    .line 1141
    :cond_30
    const/4 v1, 0x1

    .line 1142
    goto :goto_1f

    .line 1143
    :sswitch_3
    const-string v3, "SUBTITLES"

    .line 1144
    .line 1145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-nez v1, :cond_31

    .line 1150
    .line 1151
    goto :goto_1e

    .line 1152
    :cond_31
    move/from16 v1, v16

    .line 1153
    .line 1154
    :goto_1f
    packed-switch v1, :pswitch_data_0

    .line 1155
    .line 1156
    .line 1157
    :goto_20
    move-object/from16 v6, v32

    .line 1158
    .line 1159
    move-object/from16 v3, v33

    .line 1160
    .line 1161
    goto/16 :goto_26

    .line 1162
    .line 1163
    :pswitch_0
    move/from16 v1, v16

    .line 1164
    .line 1165
    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-ge v1, v3, :cond_33

    .line 1170
    .line 1171
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1176
    .line 1177
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->c:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eqz v6, :cond_32

    .line 1184
    .line 1185
    move-object v1, v3

    .line 1186
    goto :goto_22

    .line 1187
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 1188
    .line 1189
    goto :goto_21

    .line 1190
    :cond_33
    const/4 v1, 0x0

    .line 1191
    :goto_22
    if-eqz v1, :cond_34

    .line 1192
    .line 1193
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 1194
    .line 1195
    iget-object v3, v1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 1196
    .line 1197
    const/4 v6, 0x2

    .line 1198
    invoke-static {v6, v3}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    iput-object v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iput-object v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 1213
    .line 1214
    iget v3, v1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 1215
    .line 1216
    iput v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 1217
    .line 1218
    iget v3, v1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 1219
    .line 1220
    iput v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 1221
    .line 1222
    iget v1, v1, Lcom/bitmovin/media3/common/Format;->z:F

    .line 1223
    .line 1224
    iput v1, v13, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 1225
    .line 1226
    :cond_34
    if-nez v0, :cond_35

    .line 1227
    .line 1228
    goto :goto_20

    .line 1229
    :cond_35
    iput-object v15, v13, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 1230
    .line 1231
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1232
    .line 1233
    new-instance v3, Lcom/bitmovin/media3/common/Format;

    .line 1234
    .line 1235
    invoke-direct {v3, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-direct {v1, v0, v3, v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v3, v34

    .line 1242
    .line 1243
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :pswitch_1
    move/from16 v1, v16

    .line 1248
    .line 1249
    :goto_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-ge v1, v3, :cond_37

    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1260
    .line 1261
    move/from16 v25, v1

    .line 1262
    .line 1263
    iget-object v1, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->d:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_36

    .line 1270
    .line 1271
    move-object v1, v3

    .line 1272
    goto :goto_24

    .line 1273
    :cond_36
    add-int/lit8 v1, v25, 0x1

    .line 1274
    .line 1275
    goto :goto_23

    .line 1276
    :cond_37
    const/4 v1, 0x0

    .line 1277
    :goto_24
    if-eqz v1, :cond_38

    .line 1278
    .line 1279
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 1280
    .line 1281
    iget-object v3, v3, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 1282
    .line 1283
    const/4 v10, 0x1

    .line 1284
    invoke-static {v10, v3}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    iput-object v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    goto :goto_25

    .line 1295
    :cond_38
    const/4 v3, 0x0

    .line 1296
    :goto_25
    sget-object v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_CHANNELS:Ljava/util/regex/Pattern;

    .line 1297
    .line 1298
    invoke-static {v6, v10, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parseOptionalStringAttr(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    if-eqz v6, :cond_39

    .line 1303
    .line 1304
    sget-object v10, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1305
    .line 1306
    const/4 v10, 0x2

    .line 1307
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v25

    .line 1311
    aget-object v10, v25, v16

    .line 1312
    .line 1313
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    iput v10, v13, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 1318
    .line 1319
    const-string v10, "audio/eac3"

    .line 1320
    .line 1321
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v10

    .line 1325
    if-eqz v10, :cond_39

    .line 1326
    .line 1327
    const-string v10, "/JOC"

    .line 1328
    .line 1329
    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-eqz v6, :cond_39

    .line 1334
    .line 1335
    const-string v3, "ec+3"

    .line 1336
    .line 1337
    iput-object v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1338
    .line 1339
    const-string v3, "audio/eac3-joc"

    .line 1340
    .line 1341
    :cond_39
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    iput-object v3, v13, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 1346
    .line 1347
    if-eqz v0, :cond_3b

    .line 1348
    .line 1349
    iput-object v15, v13, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 1350
    .line 1351
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1352
    .line 1353
    new-instance v3, Lcom/bitmovin/media3/common/Format;

    .line 1354
    .line 1355
    invoke-direct {v3, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v1, v0, v3, v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v3, v33

    .line 1362
    .line 1363
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_3a
    move-object/from16 v6, v32

    .line 1367
    .line 1368
    goto :goto_26

    .line 1369
    :cond_3b
    move-object/from16 v3, v33

    .line 1370
    .line 1371
    if-eqz v1, :cond_3a

    .line 1372
    .line 1373
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    .line 1374
    .line 1375
    invoke-direct {v0, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1376
    .line 1377
    .line 1378
    move-object v8, v0

    .line 1379
    move-object/from16 v6, v32

    .line 1380
    .line 1381
    :goto_26
    const/16 v20, 0x1

    .line 1382
    .line 1383
    :goto_27
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    goto/16 :goto_2d

    .line 1386
    .line 1387
    :pswitch_2
    move-object/from16 v3, v33

    .line 1388
    .line 1389
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->REGEX_INSTREAM_ID:Ljava/util/regex/Pattern;

    .line 1390
    .line 1391
    invoke-static {v6, v0, v11}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    const-string v1, "CC"

    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eqz v1, :cond_3c

    .line 1402
    .line 1403
    const/4 v6, 0x2

    .line 1404
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    const-string v1, "application/cea-608"

    .line 1413
    .line 1414
    goto :goto_28

    .line 1415
    :cond_3c
    const/4 v6, 0x2

    .line 1416
    const/4 v1, 0x7

    .line 1417
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    const-string v1, "application/cea-708"

    .line 1426
    .line 1427
    :goto_28
    if-nez p1, :cond_3d

    .line 1428
    .line 1429
    new-instance v10, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_29

    .line 1435
    :cond_3d
    move-object/from16 v10, p1

    .line 1436
    .line 1437
    :goto_29
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    iput-object v1, v13, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 1442
    .line 1443
    iput v0, v13, Lcom/bitmovin/media3/common/Format$Builder;->K:I

    .line 1444
    .line 1445
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    .line 1446
    .line 1447
    invoke-direct {v0, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-object v0, v10

    .line 1454
    move-object/from16 v6, v32

    .line 1455
    .line 1456
    const/16 v20, 0x1

    .line 1457
    .line 1458
    goto :goto_2d

    .line 1459
    :pswitch_3
    move-object/from16 v3, v33

    .line 1460
    .line 1461
    const/16 v20, 0x1

    .line 1462
    .line 1463
    move/from16 v1, v16

    .line 1464
    .line 1465
    :goto_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    if-ge v1, v6, :cond_3f

    .line 1470
    .line 1471
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    check-cast v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 1476
    .line 1477
    move/from16 v26, v1

    .line 1478
    .line 1479
    iget-object v1, v6, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->e:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    if-eqz v1, :cond_3e

    .line 1486
    .line 1487
    move-object v1, v6

    .line 1488
    goto :goto_2b

    .line 1489
    :cond_3e
    add-int/lit8 v1, v26, 0x1

    .line 1490
    .line 1491
    goto :goto_2a

    .line 1492
    :cond_3f
    const/4 v1, 0x0

    .line 1493
    :goto_2b
    if-eqz v1, :cond_40

    .line 1494
    .line 1495
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->b:Lcom/bitmovin/media3/common/Format;

    .line 1496
    .line 1497
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 1498
    .line 1499
    const/4 v6, 0x3

    .line 1500
    invoke-static {v6, v1}, Lcom/bitmovin/media3/common/util/Util;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iput-object v1, v13, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    goto :goto_2c

    .line 1511
    :cond_40
    const/4 v1, 0x0

    .line 1512
    :goto_2c
    if-nez v1, :cond_41

    .line 1513
    .line 1514
    const-string v1, "text/vtt"

    .line 1515
    .line 1516
    :cond_41
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    iput-object v1, v13, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 1521
    .line 1522
    iput-object v15, v13, Lcom/bitmovin/media3/common/Format$Builder;->k:Lcom/bitmovin/media3/common/Metadata;

    .line 1523
    .line 1524
    if-eqz v0, :cond_42

    .line 1525
    .line 1526
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 1527
    .line 1528
    new-instance v6, Lcom/bitmovin/media3/common/Format;

    .line 1529
    .line 1530
    invoke-direct {v6, v13}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-direct {v1, v0, v6, v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;-><init>(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v6, v32

    .line 1537
    .line 1538
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_27

    .line 1542
    .line 1543
    :cond_42
    move-object/from16 v6, v32

    .line 1544
    .line 1545
    const-string v0, "HlsPlaylistParser"

    .line 1546
    .line 1547
    const-string v1, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1548
    .line 1549
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_27

    .line 1553
    .line 1554
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    .line 1555
    .line 1556
    move-object/from16 v1, p2

    .line 1557
    .line 1558
    move-object/from16 v33, v3

    .line 1559
    .line 1560
    move-object/from16 v32, v6

    .line 1561
    .line 1562
    move-object/from16 v3, v22

    .line 1563
    .line 1564
    goto/16 :goto_19

    .line 1565
    .line 1566
    :cond_43
    move-object/from16 v14, p0

    .line 1567
    .line 1568
    move-object/from16 p1, v0

    .line 1569
    .line 1570
    move-object/from16 v6, v32

    .line 1571
    .line 1572
    move-object/from16 v3, v33

    .line 1573
    .line 1574
    if-eqz v18, :cond_44

    .line 1575
    .line 1576
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1577
    .line 1578
    move-object v9, v0

    .line 1579
    goto :goto_2e

    .line 1580
    :cond_44
    move-object/from16 v9, p1

    .line 1581
    .line 1582
    :goto_2e
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 1583
    .line 1584
    move-object/from16 v1, p2

    .line 1585
    .line 1586
    move-object v5, v3

    .line 1587
    move-object v3, v4

    .line 1588
    move-object/from16 v7, v17

    .line 1589
    .line 1590
    move-object/from16 v2, v21

    .line 1591
    .line 1592
    move-object/from16 v12, v23

    .line 1593
    .line 1594
    move/from16 v10, v31

    .line 1595
    .line 1596
    move-object/from16 v4, v34

    .line 1597
    .line 1598
    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/media3/common/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1599
    .line 1600
    .line 1601
    return-object v0

    .line 1602
    nop

    .line 1603
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;
    .locals 6

    .line 2
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 7
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_1
    const/4 v5, 0x7

    if-ge v4, v5, :cond_4

    .line 9
    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    .line 11
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->Q(I)Z

    move-result v3

    if-nez v3, :cond_5

    .line 12
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    goto :goto_2

    .line 13
    :cond_5
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->Q(I)Z

    move-result v3

    :cond_6
    :goto_3
    const/4 v1, 0x0

    if-eqz v3, :cond_c

    .line 14
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 17
    :cond_7
    const-string v3, "#EXT-X-STREAM-INF"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 18
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;

    invoke-direct {v1, p2, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->e(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_6

    .line 21
    :cond_8
    :try_start_1
    const-string v3, "#EXT-X-TARGETDURATION"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXTINF"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-KEY"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-BYTERANGE"

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-DISCONTINUITY"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "#EXT-X-ENDLIST"

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    .line 29
    :cond_9
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 30
    :cond_a
    :goto_5
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->multivariantPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->previousMediaPlaylist:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    new-instance v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;

    invoke-direct {v3, p2, v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v1, v2, v3, p1}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->d(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser$LineIterator;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    return-object p1

    :cond_b
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 35
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object p1

    throw p1

    .line 36
    :cond_c
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    invoke-static {p1, v1}, Lcom/bitmovin/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lcom/bitmovin/media3/common/ParserException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :goto_6
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->g(Ljava/io/Closeable;)V

    .line 38
    throw p1
.end method

.method public bridge synthetic parse(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylist;

    move-result-object p1

    return-object p1
.end method
