.class public interface abstract Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final Q:Landroidx/core/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/view/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/core/view/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->Q:Landroidx/core/view/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;
.end method
