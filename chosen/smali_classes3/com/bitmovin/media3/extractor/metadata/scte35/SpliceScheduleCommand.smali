.class public final Lcom/bitmovin/media3/extractor/metadata/scte35/SpliceScheduleCommand;
.super Lcom/bitmovin/media3/extractor/metadata/scte35/SpliceCommand;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/metadata/scte35/SpliceScheduleCommand$Event;,
        Lcom/bitmovin/media3/extractor/metadata/scte35/SpliceScheduleCommand$ComponentSplice;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/metadata/scte35/SpliceScheduleCommand;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
