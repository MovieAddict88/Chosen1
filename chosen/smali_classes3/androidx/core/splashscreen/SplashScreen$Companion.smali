.class public abstract Landroidx/core/splashscreen/SplashScreen$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/splashscreen/SplashScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Lnet/comeandsee/thechosen/MobileMainActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/splashscreen/SplashScreen;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/splashscreen/SplashScreen;-><init>(Lnet/comeandsee/thechosen/MobileMainActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Landroidx/core/splashscreen/SplashScreen;->a:Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/splashscreen/SplashScreen$Impl;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
