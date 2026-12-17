.class public final LX/02Dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 9

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0Daw;->A00:LX/0Daw;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v4, p0, LX/02Dw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jfr;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02Dw;->A01:LX/004Q;

    invoke-interface {v5, v3}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v3, "MessageRefetchDeltaProcessor"

    const-string v2, "Unable to find thread"

    :goto_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/07VC;

    invoke-direct {v1, v0, v3, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v4, v2}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0Jfr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v6, v3, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05pE;

    if-nez v6, :cond_7

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_1
    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v7, LX/0Jfr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v5, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v7, v7, LX/0Jfr;->A00:Ljava/lang/String;

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/02Dw;->A01:LX/004Q;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/004Q;->D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07Gm;

    iget-object v0, v0, LX/07Gm;->A0x:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_3
    check-cast v6, LX/05pE;

    if-nez v6, :cond_7

    :cond_4
    const-string v3, "MessageRefetchDeltaProcessor"

    const-string v2, "Unable to find message"

    goto :goto_0

    :cond_5
    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/07Us;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v8, :cond_8

    invoke-interface {v5, v6, v3}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v3, v1}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_9
    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
