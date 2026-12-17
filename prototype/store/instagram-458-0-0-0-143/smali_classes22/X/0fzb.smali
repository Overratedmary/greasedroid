.class public abstract LX/0fzb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/055J;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    new-instance v1, LX/1Lbu;

    invoke-direct {v1, v3, v8}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0evt;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0evt;

    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_0

    check-cast v2, LX/07An;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/07An;->volumeKeyPressController:LX/01wG;

    :goto_1
    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, LX/0evt;->A00(Ljava/lang/String;)V

    if-nez v4, :cond_2

    return-object v5

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    new-instance v1, LX/0lLE;

    invoke-direct {v1, v3, v0, v2, v7}, LX/0lLE;-><init>(LX/0evt;LX/0HGE;LX/01wG;Ljava/lang/String;)V

    iget-object v0, v3, LX/0evt;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0evt;->A02:LX/03jo;

    iget-object v0, v0, LX/03jo;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_3
    return-object v5
.end method
