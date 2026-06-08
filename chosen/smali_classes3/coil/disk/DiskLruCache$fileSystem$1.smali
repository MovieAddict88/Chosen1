.class public final Lcoil/disk/DiskLruCache$fileSystem$1;
.super Lokio/ForwardingFileSystem;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final R(Lokio/Path;)Lokio/Sink;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokio/Path;->c()Lokio/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lokio/FileSystem;->h(Lokio/Path;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lokio/ForwardingFileSystem;->i:Lokio/FileSystem;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lokio/FileSystem;->R(Lokio/Path;)Lokio/Sink;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
