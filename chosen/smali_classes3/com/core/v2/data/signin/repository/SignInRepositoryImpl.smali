.class public final Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;Lcom/core/v2/data/signin/mapper/SendCodeParamToSendCodeParamNetMapper;Lcom/core/v2/data/signin/mapper/SignInNetToSignInMapper;Lcom/core/v2/data/signin/mapper/SocialSignInToSocialNetMapper;Lcom/core/v2/data/signin/mapper/SocialSignInNetToSocialDataMapper;Lcom/core/v2/data/signin/mapper/DobStatusParamToDobStatusParamsNetMapper;Lcom/core/v2/data/signin/mapper/DobStatusDataToDobStatusDataNetMapper;Lcom/core/v2/data/signin/mapper/TvSignInToTvSignInNetMapper;Lcom/core/v2/data/signin/mapper/SendCodeDataNetToSendCodeDataMapper;Lcom/core/v2/data/signin/mapper/TvSignInDataNetToTvSignInDataMapper;Lcom/core/v2/data/signin/mapper/TvQrCodePollingDataNetToSigninDataMapper;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->a:Lcom/core/v2/data/signin/datasource/SignInDataSourceImpl;

    .line 5
    .line 6
    iput-object p12, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/domain/signin/model/DobStatusParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/DobStatusParams;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$dobStatus$1;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$getSignInScreenData$1;->m:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final c(Lcom/core/v2/domain/signin/model/SignInStatusParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    .line 1
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$pollSignInStatus$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SignInStatusParams;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object p1, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    invoke-interface {v4, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    instance-of p1, v3, Lkotlinx/coroutines/flow/internal/FusibleFlow;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast v3, Lkotlinx/coroutines/flow/internal/FusibleFlow;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-static {v3, v4, p1, v1, v0}, Lkotlinx/coroutines/flow/internal/FusibleFlow$DefaultImpls;->a(Lkotlinx/coroutines/flow/internal/FusibleFlow;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance v2, Lkotlinx/coroutines/flow/internal/ChannelFlowOperatorImpl;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperatorImpl;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v0, "Flow context cannot contain job in it. Had "

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final d(Lcom/core/v2/domain/signin/model/SendCodeParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SendCodeParams;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$sendCode$1;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final e(Lcom/core/v2/domain/signin/model/SocialSignInParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/SocialSignInParams;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$socialSignIn$1;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method

.method public final f(Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$2;-><init>(Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;Lcom/core/v2/domain/signin/model/TvSignInParams;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl$tvSignIn$1;->m:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/core/v2/data/signin/repository/SignInRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 69
    .line 70
    iget-object p1, p2, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p1
.end method
