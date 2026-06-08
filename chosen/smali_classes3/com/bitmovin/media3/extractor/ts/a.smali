.class public final synthetic Lcom/bitmovin/media3/extractor/ts/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/container/ReorderingBufferQueue$OutputConsumer;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/extractor/ts/UserDataReader;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/extractor/ts/UserDataReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ts/a;->h:Lcom/bitmovin/media3/extractor/ts/UserDataReader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(JLcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ts/a;->h:Lcom/bitmovin/media3/extractor/ts/UserDataReader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/ts/UserDataReader;->b:[Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lcom/bitmovin/media3/extractor/CeaUtil;->b(JLcom/bitmovin/media3/common/util/ParsableByteArray;[Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
