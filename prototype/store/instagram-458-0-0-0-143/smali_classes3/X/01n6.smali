.class public abstract LX/01n6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x5;)Z
    .locals 13

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/01n7;->A00(LX/08lS;)LX/01n8;

    move-result-object v0

    invoke-static {v0}, LX/01n9;->A00(LX/01n8;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/01nQ;->A00(LX/08lS;)LX/01ni;

    move-result-object v0

    invoke-static {v0}, LX/01o0;->A00(LX/01ni;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/00w1;->A00(LX/06oj;)LX/00w4;

    move-result-object v0

    move-object v7, p0

    invoke-static {p0, v0}, LX/00w6;->A02(Lcom/instagram/common/session/UserSession;LX/00w4;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v1, "itas-android"

    const v0, 0x553cfde4

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p2}, LX/00w6;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00x5;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v4, 0x46

    new-instance v0, LX/08gC;

    invoke-direct {v0, p0, p1, v4}, LX/08gC;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;I)V

    invoke-static {p0, v0}, LX/00x8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00v6;

    const v0, 0x5ff076b0

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/00v7;

    invoke-direct {v0, v4}, LX/00v7;-><init>(LX/08lS;)V

    invoke-virtual {v5, p0, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FiQ;->A02(LX/0Sks;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7, v5, v5}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v4, v4, LX/06ot;->A8G:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00t4;->A00:LX/00t4;

    const v0, 0x222dcb08

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00i5;

    invoke-direct {v0, v1}, LX/00i5;-><init>(LX/08lS;)V

    invoke-virtual {v4, v7, v0}, LX/00t4;->A0E(Lcom/instagram/common/session/UserSession;LX/00i5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    return v3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7, v0, v5}, LX/068y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-static {p0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    iget-object v8, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/010b;->A00(LX/08lS;)LX/010c;

    move-result-object v0

    invoke-static {v0}, LX/010d;->A00(LX/010c;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/06ot;->A0y:LX/0Sks;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0FiQ;->A02(LX/0Sks;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_6
    const/4 p0, 0x1

    :goto_1
    iget-object v5, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v5, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v0, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v10, v6, LX/06ot;->A7r:Ljava/lang/String;

    :goto_2
    iget-object v11, v5, LX/06ot;->A9v:Ljava/util/List;

    const/16 v0, 0x2c

    new-instance v12, LX/07z6;

    invoke-direct {v12, v4, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v13}, LX/00t4;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_8
    iget-object v10, v5, LX/06ot;->A7r:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    goto :goto_1

    :cond_a
    return v2
.end method
