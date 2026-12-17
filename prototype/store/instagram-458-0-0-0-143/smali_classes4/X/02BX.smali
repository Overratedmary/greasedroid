.class public final LX/02BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final A00(LX/0Nbp;LX/04Nn;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p4, p3, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncn;

    if-nez v4, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    :try_start_0
    iget-object v3, p2, LX/04Nn;->A02:Ljava/lang/String;

    move v6, p5

    if-eqz v3, :cond_2

    const-string v1, "remove"

    iget-object v0, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Dc1;->A00:LX/0Dc1;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/02BX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JkO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02BX;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v3, v0, LX/0JkO;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0JkO;->A00:Ljava/lang/String;

    iget-boolean v5, v0, LX/0JkO;->A02:Z

    :goto_0
    invoke-interface/range {v1 .. v6}, LX/004Q;->Hcj(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, p3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/02BX;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/07Be;->A01:LX/07Be;

    const-string/jumbo v2, "video_call_iris_sync_message_error"

    const-string v1, "Invalid DirectThreadVideoCallInfo format"

    invoke-virtual {v0, v2, v1}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v0, p0

    move v5, p8

    invoke-virtual/range {v0 .. v5}, LX/02BX;->A00(LX/0Nbp;LX/04Nn;Ljava/lang/String;LX/1aXn;Z)LX/0GbK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string/jumbo v1, "video_call_iris_sync_message_error"

    const-string v0, "Thread id is missing from iris sync message video call info"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method
