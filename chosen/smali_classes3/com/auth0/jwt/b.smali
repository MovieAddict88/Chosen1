.class public final synthetic Lcom/auth0/jwt/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/auth0/jwt/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/auth0/jwt/b;->b:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/auth0/jwt/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    iget v0, p0, Lcom/auth0/jwt/b;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$and(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    iget v0, p0, Lcom/auth0/jwt/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    iget v0, p0, Lcom/auth0/jwt/b;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$or(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/auth0/jwt/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 4
    .line 5
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/auth0/jwt/b;->b:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/auth0/jwt/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->h(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/auth0/jwt/b;->b:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/auth0/jwt/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->l(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/auth0/jwt/b;->b:Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/auth0/jwt/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->s(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
