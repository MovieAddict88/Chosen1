.class public abstract Lcoil/decode/ImageSources;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lokio/BufferedSource;Landroid/content/Context;)Lcoil/decode/SourceImageSource;
    .locals 1

    .line 1
    new-instance p1, Lcoil/decode/SourceImageSource;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lcoil/decode/SourceImageSource;-><init>(Lokio/BufferedSource;Lcoil/decode/ImageSource$Metadata;)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method
