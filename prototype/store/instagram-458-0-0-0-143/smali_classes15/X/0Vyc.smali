.class public final LX/0Vyc;
.super LX/0apL;
.source ""


# direct methods
.method public constructor <init>(LX/0lsi;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bBm;->A00:LX/0lsi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0XNh;->A05:LX/0XNh;

    invoke-static {v3, v0}, LX/0bBm;->A00(LX/0bBm;LX/0XNh;)LX/0aYW;

    move-result-object v2

    invoke-interface {p1}, LX/0lsi;->EZV()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x41128d00086824L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    sget-object v0, LX/0XNh;->A0M:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    :goto_0
    invoke-interface {p1}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4115db000d78aaL

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0XNh;->A02:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0XNh;->A0P:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0XNh;->A0N:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    :goto_1
    if-eqz v4, :cond_0

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81072500002560L

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XNh;->A0D:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v0, LX/0XNh;->A0I:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0XNh;->A0S:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_1

    sget-object v0, LX/0XNh;->A0O:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    :cond_1
    sget-object v6, LX/0XNh;->A0J:LX/0XNh;

    invoke-static {v3, v6}, LX/0bBm;->A00(LX/0bBm;LX/0XNh;)LX/0aYW;

    move-result-object v1

    if-nez v9, :cond_3

    invoke-interface {p1}, LX/0lsi;->C6G()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/0aYW;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0lsi;->C6G()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v7, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee8000453c8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0XNh;->A0E:LX/0XNh;

    invoke-static {v3, v0, v5}, LX/0apL;->A01(LX/0bBm;LX/0XNh;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aYW;

    iget-object v0, v0, LX/0aYW;->A00:LX/0ljr;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aYW;

    iget-object v1, v0, LX/0aYW;->A00:LX/0ljr;

    sget-object v0, LX/0XNh;->A0T:LX/0XNh;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aYW;

    invoke-interface {p1}, LX/0lsi;->DQ6()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0XNh;->A00()Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0XNh;->A0G:LX/0XNh;

    sget-object v0, LX/0XNh;->A0M:LX/0XNh;

    filled-new-array {v6, v1, v0}, [LX/0XNh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/0aYW;->A00:LX/0ljr;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-direct {p0, v5}, LX/0apL;-><init>(Ljava/util/Collection;)V

    return-void
.end method
