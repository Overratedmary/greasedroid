.class public final LX/0B6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv7;


# instance fields
.field public A00:LX/0MG5;

.field public A01:LX/0B70;


# virtual methods
.method public final A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/0M8H;->A03:Ljava/lang/String;

    new-instance v2, LX/0MZR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MZR;->A00:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v2, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/0M8H;->A03:Ljava/lang/String;

    new-instance v2, LX/0MZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MZU;->A00:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v2, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Abn()LX/0N3K;
    .locals 1

    new-instance v0, LX/0N3K;

    invoke-direct {v0}, LX/0N3K;-><init>()V

    return-object v0
.end method

.method public final AnO()V
    .locals 1

    iget-object v0, p0, LX/0B6v;->A00:LX/0MG5;

    invoke-virtual {v0}, LX/0MG5;->A0N()V

    return-void
.end method

.method public final BBM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B6v;->A01:LX/0B70;

    iget v0, v0, LX/0B70;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BBN(LX/0PVF;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v4, p0, LX/0B6v;->A00:LX/0MG5;

    new-instance v3, LX/0BKv;

    invoke-direct {v3, p1}, LX/0BKv;-><init>(LX/0PVF;)V

    check-cast v4, LX/0B7Z;

    const/4 v0, 0x0

    new-instance v8, LX/0PCr;

    invoke-direct {v8, v4, v3, v0}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0BL2;

    invoke-direct {v7, v4, v3}, LX/0BL2;-><init>(LX/0B7Z;LX/0BKv;)V

    invoke-static {v4}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v4}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const-wide/16 v10, 0x7530

    invoke-static/range {v6 .. v11}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2L:LX/0BFw;

    sget-object v0, LX/0BGq;->A0C:LX/0BGq;

    invoke-static {v4, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {v3, v5, v2}, LX/0BKv;->A00(LX/03D0;LX/0BIx;)V

    :cond_0
    return-void
.end method

.method public final synthetic CsN()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0Hrj;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Csc()LX/0B70;
    .locals 1

    iget-object v0, p0, LX/0B6v;->A01:LX/0B70;

    return-object v0
.end method

.method public final EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.dcp.xapp.billingclient.impl.v9.DcpBillingFlowParamsV9"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0B6v;->A00:LX/0MG5;

    iget-object v0, p2, LX/0LU0;->A00:LX/0N5L;

    invoke-virtual {v1, p1, v0}, LX/0MG5;->A0M(Landroid/app/Activity;LX/0N5L;)LX/0BIx;

    move-result-object v1

    iget v0, v1, LX/0BIx;->A00:I

    invoke-static {v0}, LX/0BJq;->A00(I)LX/06TK;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    :goto_0
    :pswitch_0
    iget-object v0, v1, LX/0BIx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0BIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BIx;->A00:I

    iput v3, v1, LX/0BIx;->A01:I

    iput-object v0, v1, LX/0BIx;->A02:Ljava/lang/String;

    new-instance v0, LX/0BJZ;

    invoke-direct {v0, v1}, LX/0BJZ;-><init>(LX/0BIx;)V

    return-object v0

    :pswitch_1
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v2, -0x2

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_6
    const/16 v2, 0x8

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x4

    goto :goto_0

    :pswitch_8
    const/16 v2, 0xc

    goto :goto_0

    :pswitch_9
    const/4 v2, -0x1

    goto :goto_0

    :pswitch_a
    const/4 v2, -0x3

    goto :goto_0

    :pswitch_b
    const/4 v2, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/v9/QueryDcpProductDetailsV9Kt;->A00(LX/0B6v;LX/0NJN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    iget-object v2, p1, LX/0BCT;->A00:LX/0B6Z;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    const-string v6, "subs"

    goto :goto_0

    :cond_1
    const-string v6, "inapp"

    :goto_0
    sget-object v0, LX/0B6Z;->A03:LX/0B6Z;

    if-ne v2, v0, :cond_2

    iget-object v5, p0, LX/0B6v;->A00:LX/0MG5;

    check-cast v5, LX/0B7Z;

    invoke-static {v5}, LX/0B7Z;->A0J(LX/0B7Z;)Z

    move-result v0

    const-string v3, "BillingClient"

    if-nez v0, :cond_5

    sget-object v4, LX/0BIv;->A0M:LX/0BIx;

    sget-object v2, LX/0BGq;->A07:LX/0BGq;

    sget-object v1, LX/0BFw;->A1E:LX/0BFw;

    iget v0, v4, LX/0BIx;->A00:I

    if-eqz v0, :cond_4

    invoke-static {v5, v4, v2, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    :goto_1
    iget v0, v4, LX/0BIx;->A00:I

    invoke-static {v0}, LX/0BJq;->A00(I)LX/06TK;

    move-result-object v2

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_8

    const-string v0, "subs"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "includeSuspendedSubscriptions is only supported for subscription purchases"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v2, v0}, LX/0NNp;->A01(LX/0BGq;LX/0BKJ;)LX/0BGZ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0B7Z;->A0E(LX/0B7Z;LX/0BGZ;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to log."

    invoke-static {v3, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, LX/0B7Z;->A07:Z

    if-eqz v0, :cond_6

    sget-object v4, LX/0BIv;->A0L:LX/0BIx;

    :goto_2
    sget-object v9, LX/0BFw;->A0S:LX/0BFw;

    iget v7, v4, LX/0BIx;->A00:I

    const/4 v3, 0x0

    const-string v2, "Unable to create logging payload"

    const-string v1, "BillingLogger"

    sget-object v0, LX/0PuU;->$redex_init_class:LX/0PuU;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_6
    sget-object v4, LX/0BIv;->A0Z:LX/0BIx;

    goto :goto_2

    :goto_3
    :try_start_1
    sget v0, LX/0BHA;->c:I

    new-instance v8, LX/0I0z;

    invoke-direct {v8}, LX/0I0z;-><init>()V

    sget v0, LX/0BKs;->c:I

    new-instance v10, LX/0Hz3;

    invoke-direct {v10}, LX/0Hz3;-><init>()V

    iget v11, v4, LX/0BIx;->A00:I

    invoke-virtual {v10}, LX/0HrS;->A01()V

    iget-object v7, v10, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BKs;

    iget v0, v7, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0BKs;->bitField0_:I

    iput v11, v7, LX/0BKs;->responseCode_:I

    iget-object v7, v4, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {v10}, LX/0HrS;->A01()V

    iget-object v0, v10, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v0, v7}, LX/0BKs;->A01(LX/0BKs;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0HrS;->A01()V

    iget-object v0, v10, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {v9, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    invoke-virtual {v8, v10}, LX/0I0z;->A02(LX/0Hz3;)V

    sget-object v7, LX/0BGq;->A07:LX/0BGq;

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v0, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, v7}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    sget v0, LX/0BGx;->c:I

    new-instance v9, LX/0BKr;

    invoke-direct {v9}, LX/0BKr;-><init>()V

    invoke-virtual {v9}, LX/0HrS;->A01()V

    iget-object v7, v9, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BGx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    iput v0, v7, LX/0BGx;->featureType_:I

    iget v0, v7, LX/0BGx;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0BGx;->bitField0_:I

    invoke-virtual {v9}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGx;

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v7, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BHA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v8}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    move-object v3, v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v5, v3}, LX/0B7Z;->A0D(LX/0B7Z;LX/0BHA;)V

    goto/16 :goto_1

    :cond_7
    :try_start_2
    sget v0, LX/0BGZ;->c:I

    new-instance v8, LX/0BGj;

    invoke-direct {v8}, LX/0BGj;-><init>()V

    sget-object v7, LX/0BGq;->A07:LX/0BGq;

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v0, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGZ;

    invoke-static {v7, v0}, LX/0BGZ;->A00(LX/0BGq;LX/0BGZ;)V

    sget v0, LX/0BGx;->c:I

    new-instance v9, LX/0BKr;

    invoke-direct {v9}, LX/0BKr;-><init>()V

    invoke-virtual {v9}, LX/0HrS;->A01()V

    iget-object v7, v9, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BGx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    iput v0, v7, LX/0BGx;->featureType_:I

    iget v0, v7, LX/0BGx;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0BGx;->bitField0_:I

    invoke-virtual {v9}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGx;

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v7, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BGZ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, LX/0BGZ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0BGZ;->apiDetailsCase_:I

    invoke-virtual {v8}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGZ;

    move-object v3, v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v5, v3}, LX/0B7Z;->A0E(LX/0B7Z;LX/0BGZ;)V

    goto/16 :goto_1

    :cond_8
    new-instance v2, LX/0BJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0BJv;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BJv;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb

    new-instance v0, LX/0HIy;

    invoke-direct {v0, v2, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L9N;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/0LPU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0LPU;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/0B6v;->A00:LX/0MG5;

    check-cast v0, LX/0B7Z;

    invoke-static {v0}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    return v0
.end method
