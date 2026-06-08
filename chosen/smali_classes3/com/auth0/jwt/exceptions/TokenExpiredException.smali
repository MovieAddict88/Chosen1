.class public Lcom/auth0/jwt/exceptions/TokenExpiredException;
.super Lcom/auth0/jwt/exceptions/JWTVerificationException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final serialVersionUID:J = -0x62364d688213aaecL


# instance fields
.field private final expiredOn:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/exceptions/JWTVerificationException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/auth0/jwt/exceptions/TokenExpiredException;->expiredOn:Lj$/time/Instant;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getExpiredOn()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/exceptions/TokenExpiredException;->expiredOn:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method
