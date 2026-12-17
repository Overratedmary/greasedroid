.class public final LX/0vab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/067b;

.field public A01:LX/0gX9;

.field public A02:LX/0ngZ;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0vab;Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_6

    iget-object v3, p0, LX/0vab;->A02:LX/0ngZ;

    iget-object v0, p0, LX/0vab;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj4;

    iget-object v6, v0, LX/0oj4;->A00:LX/0phB;

    iget-boolean v5, v0, LX/0oj4;->A01:Z

    iget-object v0, v3, LX/0ngZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "threads_cashtag_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x60e

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ngZ;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, v6, LX/0phB;->A02:Ljava/lang/String;

    const-string v0, "symbol"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0phB;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fragment_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_rendered_cashtags"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, LX/0phB;->A03:Z

    if-nez v0, :cond_4

    sget-object v1, LX/0nCA;->A04:LX/0nCA;

    :goto_1
    const-string v0, "price_state"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v6, LX/0phB;->A01:LX/0ph8;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ph8;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0nC7;->A02:LX/0nC7;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0nC7;->A03:LX/0nC7;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0nC7;->A04:LX/0nC7;

    :goto_2
    const-string v0, "day_move_direction"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_spoiler"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, LX/0phB;->A01:LX/0ph8;

    if-eqz v0, :cond_5

    sget-object v1, LX/0nCA;->A02:LX/0nCA;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0nCA;->A03:LX/0nCA;

    goto :goto_1

    :cond_6
    return-void
.end method
