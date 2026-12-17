.class public final LX/0H4p;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 3

    const v0, -0x5fe35e53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    const v0, 0x2b2338fe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v9, p1

    const v0, -0x15f7d327

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v9, LX/0FrH;

    const v0, 0x5c2417ac

    invoke-static {v9, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v9, LX/0FrH;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2s;

    iget-object v0, v0, LX/0M2s;->A01:LX/0JMW;

    iget-object v1, v0, LX/0JMW;->A00:LX/02fj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v9, LX/0FrH;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcH;

    iget-object v1, v0, LX/0BcH;->A00:LX/0QBq;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0QBq;->DsP()LX/02fj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0QBq;->DsP()LX/02fj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0H4p;->A00:LX/0C6e;

    iget-object v14, v12, LX/0H4p;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_one_login_response_received"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-static {v11, v14}, LX/0222;->A1Q(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v2}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    const-string v0, "array_newly_logged_in_child_account_ids"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14, v2}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    const-string v0, "array_newly_login_deferred_child_account_ids"

    invoke-interface {v11, v0, v14}, LX/01AY;->ADI(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "containermodule"

    invoke-interface {v11, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    iget-object v0, v9, LX/0FrH;->A01:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0M2s;

    iget-object v0, v15, LX/0M2s;->A01:LX/0JMW;

    iget-object v13, v0, LX/0JMW;->A00:LX/02fj;

    if-eqz v13, :cond_c

    iget-object v14, v12, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v11

    iget-object v0, v13, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v13, LX/02fj;->A80:Ljava/lang/String;

    :cond_d
    invoke-virtual {v11, v13, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v11

    iget-object v13, v13, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/02ix;->A08(LX/02gl;)V

    iget-object v0, v15, LX/0M2s;->A00:LX/0PNO;

    iget-object v0, v0, LX/0PNO;->A00:LX/0FRJ;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0FRJ;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0, v13, v11}, LX/02vi;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v11, v12, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0xc037

    invoke-static {v11, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08TE;

    iget-object v0, v0, LX/08TE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v2

    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ix;->A08(LX/02gl;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0FrH;->A00:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcH;

    iget-object v14, v0, LX/0BcH;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0BcH;->A00:LX/0QBq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x120e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0BcH;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, LX/0BcH;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0BcH;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0BcH;->A00:LX/0QBq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, v12, LX/0H4p;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/06dc;->A03(Ljava/util/Collection;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A02()V

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0FJ8;->A00:LX/0Ube;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJ8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03lF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03lF;->A00:LX/0FJ8;

    iput-object v7, v1, LX/03lF;->A02:Ljava/util/List;

    iput-object v3, v1, LX/03lF;->A04:Ljava/util/List;

    iput-object v8, v1, LX/03lF;->A01:Ljava/util/List;

    iput-object v4, v1, LX/03lF;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x6d74f996

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x1bdaa9e5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
