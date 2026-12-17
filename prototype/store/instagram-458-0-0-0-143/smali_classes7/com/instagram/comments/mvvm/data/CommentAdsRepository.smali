.class public final Lcom/instagram/comments/mvvm/data/CommentAdsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

.field public A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

.field public A02:LX/07Cf;

.field public A03:Ljava/lang/String;

.field public A04:LX/0q8D;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/0qph;


# direct methods
.method public static final A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0Pz3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p3, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jyn;

    iget v0, v4, LX/0jyn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jyn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jyn;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0jyn;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0jyn;

    invoke-direct {v4, p0, p3, v5}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0dul;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    check-cast p1, LX/0dul;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dsn;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0dsn;->A00:LX/0dul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0jyn;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_1
    instance-of v0, p1, LX/0dto;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    check-cast p1, LX/0dto;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dsp;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0dsp;->A00:LX/0dto;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0jyn;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0C39;

    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0dum;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/0UAB;

    move-object v0, p1

    check-cast v0, LX/0dum;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dtl;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dtl;->A00:LX/0dum;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/0jyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0jyn;->A00:I

    invoke-interface {v2, v1, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_2
    iget-object p1, v4, LX/0jyn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x3

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, p1, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x8

    new-instance v1, LX/0C39;

    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jyn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_1
    iput v0, v4, LX/0jyn;->A00:I

    invoke-static {p0, v4, v1}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p1, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0LEq;

    iget v2, v6, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LEq;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LEq;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0LEq;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0LEq;

    invoke-direct {v6, p0, p1, v3}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v6, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/0qph;

    iput-object p2, v6, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0LEq;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0LEq;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
