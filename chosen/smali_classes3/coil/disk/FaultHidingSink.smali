.class public final Lcoil/disk/FaultHidingSink;
.super Lokio/ForwardingSink;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;

.field public j:Z


# direct methods
.method public constructor <init>(Lokio/Sink;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcoil/disk/FaultHidingSink;->i:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcoil/disk/FaultHidingSink;->j:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcoil/disk/FaultHidingSink;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    check-cast v1, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lokio/ForwardingSink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcoil/disk/FaultHidingSink;->j:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcoil/disk/FaultHidingSink;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    check-cast v1, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Lokio/Buffer;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcoil/disk/FaultHidingSink;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->skip(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lokio/ForwardingSink;->h:Lokio/Sink;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lokio/Sink;->p(Lokio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcoil/disk/FaultHidingSink;->j:Z

    .line 18
    .line 19
    iget-object p2, p0, Lcoil/disk/FaultHidingSink;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast p2, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcoil/disk/DiskLruCache$newJournalWriter$faultHidingSink$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
