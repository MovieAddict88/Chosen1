.class public Lcom/auth0/jwt/impl/HeaderSerializer;
.super Lcom/auth0/jwt/impl/ClaimsSerializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/auth0/jwt/impl/ClaimsSerializer<",
        "Lcom/auth0/jwt/impl/HeaderClaimsHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/auth0/jwt/impl/HeaderClaimsHolder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/auth0/jwt/impl/ClaimsSerializer;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
