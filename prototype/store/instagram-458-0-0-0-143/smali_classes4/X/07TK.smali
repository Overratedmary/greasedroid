.class public final LX/07TK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mzj;


# virtual methods
.method public final Go5(LX/0Mwh;LX/0A4L;)V
    .locals 28

    move-object/from16 v10, p2

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/07UC;

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    iget-object v9, v0, LX/07TK;->A01:LX/0Mzj;

    if-eqz v9, :cond_9

    iget-object v4, v0, LX/07TK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0JqN;

    invoke-direct {v15, v4}, LX/0JqN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    invoke-virtual {v15, v10}, LX/0JqN;->A00(LX/0A4L;)V

    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v11, LX/0Mus;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0Mus;

    invoke-interface {v0}, LX/0Mus;->Cpu()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x25

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v4, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GkQ;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkQ;

    iget-object v0, v0, LX/0GkQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {v1, v0, v2, v3}, LX/006O;->A0R(LX/07Gi;IZ)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x25

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v4, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GkQ;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkQ;

    iget-object v0, v0, LX/0GkQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A0K()V

    :cond_2
    :goto_0
    instance-of v0, v10, LX/07UE;

    if-eqz v0, :cond_9

    check-cast v10, LX/07UE;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/07UE;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LkP;

    if-eqz v0, :cond_6

    check-cast v1, LX/0LkP;

    iget-object v0, v1, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v0, :cond_3

    const-string/jumbo v17, "upsert_thread"

    iget-object v7, v0, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v2, v0, LX/0Gg2;->A01:J

    iget v6, v0, LX/0Gg2;->A00:I

    iget-object v5, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    iget-wide v0, v10, LX/0A4L;->A00:J

    :goto_2
    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-gtz v4, :cond_3

    instance-of v4, v5, LX/0xHa;

    const/16 v22, 0x0

    if-eqz v4, :cond_5

    check-cast v5, LX/0xHa;

    :goto_3
    invoke-interface {v11}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_4

    iget-object v13, v5, LX/0xHa;->A1L:Ljava/lang/String;

    iget-object v12, v5, LX/0xHa;->A1C:Ljava/lang/String;

    iget-object v4, v5, LX/0xHa;->A1M:Ljava/lang/String;

    iget-object v5, v5, LX/0xHa;->A05:LX/0eNq;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_4
    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move/from16 v23, v6

    invoke-virtual/range {v15 .. v27}, LX/0JqN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    goto :goto_1

    :cond_4
    move-object v13, v8

    move-object v12, v8

    move-object v4, v8

    goto :goto_4

    :cond_5
    move-object v5, v8

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/0LkM;

    if-eqz v0, :cond_7

    check-cast v1, LX/0LkM;

    const-string/jumbo v17, "update_thread"

    iget-object v0, v1, LX/0LkM;->A00:LX/0Gg2;

    iget-object v7, v0, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v2, v0, LX/0Gg2;->A01:J

    iget v6, v0, LX/0Gg2;->A00:I

    iget-object v5, v0, LX/0Gg2;->A04:Ljava/lang/Object;

    :goto_5
    iget-wide v0, v10, LX/0A4L;->A00:J

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0LkN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LkN;

    const-string v17, "replace_thread_snapshot"

    iget-object v0, v1, LX/0LkN;->A00:LX/0ihC;

    iget-object v7, v0, LX/0ihC;->A07:Ljava/lang/String;

    iget-wide v2, v0, LX/0ihC;->A01:J

    iget v6, v0, LX/0ihC;->A00:I

    iget-object v5, v0, LX/0ihC;->A05:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-wide v0, v10, LX/0A4L;->A00:J

    new-instance v2, LX/04Np;

    invoke-direct {v2, v8, v0, v1, v8}, LX/04Np;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    check-cast v9, LX/00wX;

    iget-object v0, v9, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v0

    invoke-virtual {v0}, LX/05fc;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nak;

    invoke-interface {v0, v2}, LX/0Nak;->GRB(LX/0Nbp;)V

    goto :goto_6

    :cond_9
    return-void
.end method

.method public final synthetic Go7(LX/0Mwh;)V
    .locals 0

    return-void
.end method
