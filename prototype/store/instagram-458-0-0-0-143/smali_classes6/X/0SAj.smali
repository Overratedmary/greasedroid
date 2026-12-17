.class public final LX/0SAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05yC;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0SAj;->A02:LX/05yC;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0SAj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/05rF;->EWZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0Ka1;->A00:LX/0Ka1;

    invoke-virtual {v10}, LX/05rF;->BxR()I

    move-result v2

    iget-object v0, v10, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05qM;->A0O:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v3, v9, v2, v0}, LX/0Ka1;->A00(Lcom/instagram/common/session/UserSession;LX/004Q;IZ)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3

    cmp-long v2, v4, v0

    if-lez v2, :cond_2

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v9, v0, v7}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0SAj;->A00:I

    if-lt v1, v0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-boolean v0, v0, LX/07Gm;->A1e:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v5, p1, LX/0Gpp;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "direct_pin_upsell_thread_ids"

    invoke-interface {v4, v3}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_"

    invoke-static {v2, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v2, v6}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return v8
.end method
