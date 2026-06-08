.class public final synthetic Lcom/auth0/jwt/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/auth0/jwt/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/auth0/jwt/d;->a:I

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
    iget v0, p0, Lcom/auth0/jwt/d;->a:I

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
    :pswitch_2
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_3
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_4
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_5
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_6
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_7
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_8
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    iget v0, p0, Lcom/auth0/jwt/d;->a:I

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
    iget v0, p0, Lcom/auth0/jwt/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 15
    .line 16
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->e(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/function/BiPredicate;

    .line 30
    .line 31
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 32
    .line 33
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 34
    .line 35
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->q(Ljava/lang/String;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/function/BiPredicate;

    .line 47
    .line 48
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 49
    .line 50
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->t(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 66
    .line 67
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 68
    .line 69
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->a(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :pswitch_3
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, [Ljava/lang/Integer;

    .line 81
    .line 82
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 83
    .line 84
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 85
    .line 86
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->m(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :pswitch_4
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Double;

    .line 98
    .line 99
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 100
    .line 101
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 102
    .line 103
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->n(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Double;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :pswitch_5
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, [Ljava/lang/Long;

    .line 115
    .line 116
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 117
    .line 118
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 119
    .line 120
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->p(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :pswitch_6
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 134
    .line 135
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 136
    .line 137
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->k(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Boolean;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :pswitch_7
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, [Ljava/lang/String;

    .line 149
    .line 150
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 151
    .line 152
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 153
    .line 154
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->r(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :pswitch_8
    iget-object v0, p0, Lcom/auth0/jwt/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/auth0/jwt/d;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lj$/time/Instant;

    .line 166
    .line 167
    check-cast p1, Lcom/auth0/jwt/interfaces/Claim;

    .line 168
    .line 169
    check-cast p2, Lcom/auth0/jwt/interfaces/DecodedJWT;

    .line 170
    .line 171
    invoke-static {v0, v1, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->c(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Lj$/time/Instant;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
