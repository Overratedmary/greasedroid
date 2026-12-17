.class public abstract LX/0W0r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0W0r;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0W0r;->A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 31

    move-object/from16 v6, p5

    const/4 v0, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v9, p2

    move-object/from16 p2, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    invoke-static {v9, v2, v1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03nl;->A0H:LX/03nl;

    if-eq v9, v1, :cond_11

    move-object/from16 p4, p1

    move-object/from16 v1, p4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x1f4

    invoke-static {v1, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz p5, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const-string v2, "n/a"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x2081109f002e5e2eL

    invoke-static {v4, v5, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v13, 0x180

    invoke-static {v1, v13}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x15be53bb

    invoke-interface {v1, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_0

    move-object v4, v3

    :cond_0
    :goto_1
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3, v4}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0cCx;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v4, v3

    goto :goto_4

    :cond_3
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_4
    invoke-interface {v1, v14, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/16 v2, 0x181

    invoke-static {v1, v2}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xde

    invoke-static {v1, v2}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v4, v3, v2, v8}, LX/03BN;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1, v13}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v2

    move/from16 v11, p7

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-ne v11, v2, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v11, v5}, LX/03BN;->A0A(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string/jumbo v5, "|"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-static {v6, v5, v4, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v13, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    :cond_9
    sget-object v15, LX/0W0r;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/017L;

    if-eqz v12, :cond_10

    iget-object v11, v12, LX/017L;->A00:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v12}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v16

    sub-long v18, v4, v16

    const-wide/16 v16, 0x7d0

    cmp-long v11, v18, v16

    if-gez v11, :cond_a

    return v0

    :cond_a
    invoke-static {v14, v4, v5}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    invoke-static {v12, v11, v15}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {v10}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v5

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/04qf;->A0L:LX/04qf;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/00eO;->A05:LX/00eO;

    invoke-static {v1, v7}, LX/000H;->A1I(LX/08lS;I)Z

    move-result p1

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    const/16 v4, 0xde

    invoke-static {v1, v4}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    const/16 v4, 0x84

    invoke-static {v1, v4}, LX/0E7E;->A0p(LX/08lS;I)Ljava/lang/String;

    move-result-object v28

    const/16 v4, 0x83

    invoke-static {v1, v4}, LX/0E7E;->A0q(LX/08lS;I)Ljava/lang/String;

    move-result-object v29

    const/16 v4, 0x85

    invoke-static {v1, v4}, LX/0E7E;->A0s(LX/08lS;I)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x82

    invoke-static {v1, v4}, LX/0E7E;->A0r(LX/08lS;I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v26 .. v32}, LX/03BN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03Bj;

    move-result-object v15

    const/4 v7, 0x0

    new-instance v4, LX/03Bl;

    move-object/from16 v20, v19

    move-object/from16 v22, v7

    move/from16 v23, v0

    move-object v14, v4

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v23}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x36ebcb

    invoke-interface {v1, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_b

    move-object v9, v10

    :cond_b
    :goto_6
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_c

    invoke-static {v9, v2}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    const-string v18, ""

    :cond_d
    new-instance v1, LX/0Hcq;

    move-object/from16 v22, p6

    move-object v15, v1

    move-object/from16 v17, p3

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v21, p2

    move-object/from16 v23, v3

    invoke-direct/range {v15 .. v25}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5, v1, v4, v0}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return v8

    :cond_e
    invoke-interface {v1, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v10, LX/0cCy;

    invoke-direct {v10, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v9, v10

    invoke-interface {v1, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_11
    return v0
.end method
