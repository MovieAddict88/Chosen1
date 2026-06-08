.class Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/impl/ExpectedCheckHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/auth0/jwt/JWTVerifier$BaseVerification;->constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

.field final synthetic val$check:Ljava/util/function/BiPredicate;

.field final synthetic val$claimName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Ljava/util/function/BiPredicate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;->this$0:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;->val$claimName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;->val$check:Ljava/util/function/BiPredicate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getClaimName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;->val$claimName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public verify(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;->val$check:Ljava/util/function/BiPredicate;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
