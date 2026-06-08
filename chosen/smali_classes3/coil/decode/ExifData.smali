.class public final Lcoil/decode/ExifData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final c:Lcoil/decode/ExifData;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil/decode/ExifData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcoil/decode/ExifData;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcoil/decode/ExifData;->c:Lcoil/decode/ExifData;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcoil/decode/ExifData;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcoil/decode/ExifData;->b:I

    .line 7
    .line 8
    return-void
.end method
