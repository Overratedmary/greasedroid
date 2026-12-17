.class public final LX/01iC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 7

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "replace"

    iget-object v0, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p5, v5, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncn;

    if-nez v6, :cond_0

    sget-object v3, LX/07Ut;->A00:LX/07Ut;

    return-object v3

    :cond_0
    :try_start_0
    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v1, p0, LX/01iC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    invoke-interface {v6}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v2, "Invalid DirectMessage format"

    const-string v1, "Failed to parse value as DirectMessage"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/07VC;

    invoke-direct {v3, v0, v2, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    iget-object v1, p0, LX/01iC;->A01:LX/004Q;

    invoke-interface {v6}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, LX/004Q;->ACa(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nak;

    invoke-interface {v6}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {p1}, LX/0Nbp;->EYA()Z

    move-result v0

    invoke-interface {v2, v4, v6, v1, v0}, LX/0Nak;->FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HAr;

    invoke-direct {v0, v5, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0EhG;

    invoke-direct {v3, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BatchedPollsMessageDeltaProcessor"

    const-string v1, "Invalid DirectMessage format"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v3, LX/07Uu;->A00:LX/07Uu;

    return-object v3
.end method
