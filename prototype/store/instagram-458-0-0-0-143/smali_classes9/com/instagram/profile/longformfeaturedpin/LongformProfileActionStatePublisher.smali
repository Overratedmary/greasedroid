.class public final Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0FFw;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0FFw;

    iget v1, v0, LX/0FFw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_6

    move-object v7, v4

    check-cast v7, LX/0FFw;

    iget v2, v7, LX/0FFw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FFw;->A00:I

    :goto_0
    iget-object v4, v7, LX/0FFw;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0FFw;->A00:I

    const-string v2, "Could not cancel the profile state subscription"

    const-string v1, "LongformProfileActionState"

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v14, v7, LX/0FFw;->A05:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v8, v7, LX/0FFw;->A04:Ljava/lang/Object;

    check-cast v8, LX/0llh;

    iget-object v6, v7, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast v6, LX/02qy;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v4

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v6, LX/02qy;

    invoke-direct {v6, v3}, LX/02qy;-><init>(LX/01uh;)V

    new-instance p0, LX/01vk;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/02iz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v0, v12, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08hs;

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x36ab249b

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v8, LX/0bGp;

    invoke-direct {v8, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v4, "id"

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v10}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v10, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0Ds5;

    move-object/from16 v13, p3

    move-object/from16 p1, v6

    invoke-direct/range {v10 .. v17}, LX/0Ds5;-><init>(LX/08hs;Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;LX/01vk;LX/02qy;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v4

    sget-object v0, LX/0GDC;->A00:LX/0GDC;

    invoke-virtual {v11, v10, v8, v4, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v4, 0x24

    new-instance v0, LX/0231;

    invoke-direct {v0, v6, v3, v4}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v7, LX/0FFw;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0FFw;->A04:Ljava/lang/Object;

    iput-object v14, v7, LX/0FFw;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0FFw;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v7, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    if-nez v4, :cond_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v0, "Confirmed profile state did not reach the consistency store before timeout"

    iput-boolean v5, v14, LX/02iz;->A00:Z

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v4

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v4

    move-object v8, v3

    goto :goto_4

    :catch_6
    move-exception v4

    move-object v8, v3

    :goto_2
    :try_start_4
    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    const-string v0, "Could not reconcile confirmed profile state"

    iput-boolean v5, v14, LX/02iz;->A00:Z

    invoke-static {v1, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_7
    move-exception v0

    move-object v8, v3

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_4

    :catchall_3
    move-exception v4

    :goto_4
    iput-boolean v5, v14, LX/02iz;->A00:Z

    if-eqz v8, :cond_2

    goto :goto_9

    :cond_6
    const/16 v0, 0x2a

    new-instance v7, LX/0FFw;

    invoke-direct {v7, v12, v4, v3, v0}, LX/0FFw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_5
    return-object v9

    :cond_7
    :goto_6
    iput-boolean v5, v14, LX/02iz;->A00:Z

    if-eqz v8, :cond_9

    :try_start_6
    invoke-interface {v8}, LX/0llh;->cancel()V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    :cond_8
    :goto_7
    iput-boolean v5, v14, LX/02iz;->A00:Z

    if-eqz v8, :cond_9

    :try_start_7
    invoke-interface {v8}, LX/0llh;->cancel()V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :goto_9
    :try_start_8
    invoke-interface {v8}, LX/0llh;->cancel()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_9

    throw v4

    :catch_9
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method
