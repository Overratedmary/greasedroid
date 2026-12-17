.class public final LX/07Xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7D;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/0ELq;

    iget-object v4, p3, LX/0ELq;->A02:Ljava/lang/String;

    const-string/jumbo v0, "upload_failed_transient"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v3, "upload_failed_permanent"

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v7, p3, LX/0ELq;->A01:LX/0NNo;

    if-eqz v7, :cond_e

    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/0EgE;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0EgE;

    iget-object v0, v0, LX/0EgE;->A0R:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    instance-of v0, p1, LX/05ho;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/05ho;

    iget-object v0, v0, LX/05ho;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    check-cast p1, LX/0HV1;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v8

    invoke-interface {p1}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v5

    iget-object v4, p1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, p1, LX/0A52;->A05:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/07Xs;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/004Q;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const-string v1, "800"

    iget-object v0, v7, LX/0NNo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/07Xs;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/07Xs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/0JyP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NNo;Ljava/util/List;ZZZ)V

    iget-object v0, p0, LX/07Xs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AJb;

    iget-object v0, p1, LX/0A52;->A02:LX/0ELZ;

    iget-object v1, v0, LX/0ELZ;->A00:LX/0NIq;

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, LX/0AJb;->A01(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v0, v5, v4}, LX/004Q;->CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    return-void

    :cond_a
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6e89a097

    if-eq v1, v0, :cond_b

    const v0, -0x21c20e2

    if-eq v1, v0, :cond_c

    const v0, 0x66973500

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "send_reaction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, LX/0EMQ;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/07Xs;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/07Xs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0JyP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NNo;Ljava/util/List;ZZZ)V

    return-void

    :cond_b
    const-string/jumbo v0, "unsend_message"

    goto :goto_0

    :cond_c
    const-string v0, "delete_thread"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/07Xs;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/07Xs;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0NNo;->A0J:LX/0NNo;

    const/4 v0, 0x0

    if-eq v7, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v3, v2, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
