.class public final LX/07eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01vg;

.field public final synthetic A02:LX/0Lsy;

.field public final synthetic A03:LX/0aGj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/017L;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01vg;LX/0Lsy;LX/0aGj;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/07eQ;->A01:LX/01vg;

    iput-object p4, p0, LX/07eQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/07eQ;->A03:LX/0aGj;

    iput-object p5, p0, LX/07eQ;->A05:LX/017L;

    iput-object p6, p0, LX/07eQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/07eQ;->A02:LX/0Lsy;

    iput p7, p0, LX/07eQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/07eQ;->A01:LX/01vg;

    iget-object v6, v2, LX/07eQ;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/07eQ;->A03:LX/0aGj;

    iget-object v0, v2, LX/07eQ;->A05:LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v0, LX/01vg;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ReplayableStreamingHttpRequestTask."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    iget-object v11, v7, LX/01vg;->A00:LX/03mo;

    iget-object v3, v11, LX/03mo;->A05:Ljava/lang/String;

    const-string/jumbo v0, "replaying "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/06o2;->A02:J

    and-long v9, v16, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v9, v14

    if-nez v0, :cond_1

    sget-wide v9, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v9, v9, v16

    cmp-long v0, v9, v14

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/16 v18, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, LX/03mo;->A07()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    const-string/jumbo v0, "onRequestStarted"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0aGj;->GAP()V

    goto/16 :goto_3

    :cond_2
    const-string/jumbo v0, "onResponseStarted"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v11, "null cannot be cast to non-null type com.instagram.common.api.base.StreamingHttpService.StreamingHttpResponse"

    const/4 v10, 0x1

    const-string/jumbo v9, "null cannot be cast to non-null type com.instagram.common.api.base.StreamingHttpRequestAction"

    const/4 v1, 0x0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    check-cast v1, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    check-cast v0, LX/06in;

    invoke-interface {v5, v1, v0}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    goto/16 :goto_3

    :cond_5
    const-string/jumbo v0, "onNewDataChunkReceived"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0aGj;->Fu0()V

    goto/16 :goto_3

    :cond_6
    const-string/jumbo v0, "onNewDataInBackground"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string/jumbo v13, "null cannot be cast to non-null type ResponseType of com.instagram.common.api.base.ReplayableStreamingHttpRequestTask.replaySingleCallback"

    const/4 v12, 0x2

    if-eqz v0, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v9}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    check-cast v3, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v11}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    check-cast v1, LX/06in;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v13}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    check-cast v0, LX/0aaj;

    invoke-interface {v5, v0, v3, v1}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    goto/16 :goto_3

    :cond_a
    const-string/jumbo v0, "onNewData"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v9}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    check-cast v3, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v11}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    check-cast v1, LX/06in;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v13}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    :try_start_6
    check-cast v0, LX/0aaj;

    invoke-interface {v5, v0, v3, v1}, LX/0aGj;->Ftz(LX/0aaj;LX/0a3M;LX/06in;)V

    goto :goto_3

    :cond_e
    const-string/jumbo v0, "onComplete"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06in;

    invoke-interface {v5, v1, v0}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    goto :goto_3

    :cond_f
    const-string/jumbo v0, "onFailedInBackground"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError<ResponseType of com.instagram.common.api.base.ReplayableStreamingHttpRequestTask.replaySingleCallback>"

    if-eqz v0, :cond_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/05Pp;

    invoke-interface {v5, v0, v1}, LX/0aGj;->FWB(LX/05Pp;LX/0a3M;)V

    goto :goto_3

    :cond_10
    const-string/jumbo v0, "onFailed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0a3M;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/05Pp;

    invoke-interface {v5, v0, v1}, LX/0aGj;->FW7(LX/05Pp;LX/0a3M;)V

    goto :goto_3

    :cond_11
    const-string/jumbo v0, "onRequestFinished"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/0aGj;->GA9()V

    :goto_3
    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v1}, LX/0Erl;->AnM(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_12
    :try_start_9
    sget-wide v0, LX/06o2;->A02:J

    and-long v3, v16, v0

    cmp-long v0, v3, v14

    if-nez v0, :cond_13

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v3, v3, v16

    cmp-long v0, v3, v14

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    const v0, 0x3d995895

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_4
    iget-object v1, v2, LX/07eQ;->A02:LX/0Lsy;

    iget v0, v2, LX/07eQ;->A00:I

    add-int/lit8 v12, v0, 0x1

    iget-object v0, v2, LX/07eQ;->A06:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    move-object v9, v5

    move-object v10, v6

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/01vg;->A01(LX/01vg;LX/0Lsy;LX/0aGj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_14
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not refer to a known callback method"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x548e1ebe

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/07eQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
