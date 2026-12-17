.class public final Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v4, "AwaitChainAsyncPublish"

    const-string v3, "Some chain members failed to publish"

    const-string v2, "Chain member publish failure"

    const/16 v1, 0x70

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    const/16 v10, 0x10

    move-object/from16 v9, p2

    instance-of v0, v9, LX/0I2I;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0I2I;

    iget v0, v7, LX/0I2I;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v7, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0I2I;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0I2I;

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0G8G;->A07:LX/05iG;

    iget-object v1, v3, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    sget-object v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    iget-object v0, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    invoke-virtual {v2, v14, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/0G8G;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v3, LX/05iG;->A1U:LX/05jG;

    if-eqz v0, :cond_2

    const-string v0, "Subscriber"

    iput-object v0, v2, LX/05jG;->A08:Ljava/lang/String;

    sget-object v2, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    invoke-static {v14, v3, v1, v7, v5}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v14, v7, v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A03(LX/0G8G;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    const-string v0, "Polling"

    iput-object v0, v2, LX/05jG;->A08:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;

    invoke-static {v14, v3, v1, v7, v6}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v0, v14, v7}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusPoller;->A01(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v7, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v14, v7, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v14, LX/0G8G;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_5

    iget-object v1, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    const-string v0, "Failed to poll chain status"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0C3B;->A1L(LX/05iG;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    iget-object v1, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    const-string v0, "Some chain members failed to publish"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/0kia;LX/0G8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    goto :goto_2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    return-object v0
.end method
