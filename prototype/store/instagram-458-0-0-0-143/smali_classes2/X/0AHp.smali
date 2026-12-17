.class public abstract LX/0AHp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/04nw;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0gWj;->A05:LX/0gWj;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/04oc;->A00:LX/04oc;

    invoke-virtual {v0, p1}, LX/04oc;->A04(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gWj;->A0B:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3

    :cond_2
    iget-boolean v0, p1, LX/04nw;->A2K:Z

    if-nez v0, :cond_8

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "add_to_story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/04nw;->A1t:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/0gWj;->A0H:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/04nw;->A1s:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0gWj;->A0G:LX/0gWj;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/04nw;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffa00025a82L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0gWj;->A06:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0gWj;->A0E:LX/0gWj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0gWj;->A0D:LX/0gWj;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    const/4 v1, 0x6

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_0

    :goto_3
    iget-boolean v0, p1, LX/04nw;->A1s:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0gWj;->A0F:LX/0gWj;

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_7
    sget-object v0, LX/0gWj;->A0C:LX/0gWj;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0gWj;->A02:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0gWj;->A04:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0m()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0l()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0gWj;->A03:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {p0}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gWj;->A0A:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0gWj;->A08:LX/0gWj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0gWj;->A07:LX/0gWj;

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
