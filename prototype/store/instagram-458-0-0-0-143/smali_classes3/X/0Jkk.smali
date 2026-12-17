.class public abstract LX/0Jkk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08lS;)LX/01Bb;
    .locals 1

    const v0, 0x4d0988c6

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/01Bb;

    invoke-direct {v0, p0}, LX/01Bb;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public static A01(LX/01Bb;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02()Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/01Bk;->A0P:LX/01Bk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/01Aw;ZZ)Ljava/util/ArrayList;
    .locals 16

    sget-object v7, LX/018a;->A00:LX/018a;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5388a28e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v0, 0x39

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x7977eb0

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810fc40000592cL    # 3.03706284760002E-306

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0a:LX/01Bk;

    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v7

    :cond_2
    if-eqz p2, :cond_58

    const v0, 0xdb283e2

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0Jkk;->A00(LX/08lS;)LX/01Bb;

    move-result-object v8

    invoke-static {v8}, LX/0Jkk;->A06(LX/01Bb;)Z

    move-result v7

    invoke-virtual {v8}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v8}, LX/0Jkk;->A01(LX/01Bb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_57

    invoke-static {v6, v8, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0C()Z

    move-result v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0W:LX/01Bk;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0S:LX/01Bk;

    :cond_4
    :goto_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    sget-object v9, LX/01Bk;->A0V:LX/01Bk;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p3, :cond_6

    sget-object v8, LX/08uh;->A00:LX/08uh;

    const v0, -0x11249ad2

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00y5;

    invoke-direct {v0, v1}, LX/00y5;-><init>(LX/08lS;)V

    invoke-virtual {v8, v6, v0, v4}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7, v4, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_7
    const v0, 0xdb283e2

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/0Jkk;->A00(LX/08lS;)LX/01Bb;

    move-result-object v9

    invoke-static {v9}, LX/0Jkk;->A06(LX/01Bb;)Z

    move-result v8

    invoke-virtual {v9}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v9}, LX/0Jkk;->A01(LX/01Bb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v8, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v6, v9, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    sget-object v0, LX/01Bk;->A0C:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_9
    sget-object v0, LX/01Bk;->A0C:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v9, LX/01Bk;->A03:LX/01Bk;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x79671710

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v1, -0x56216327

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/01Bm;

    invoke-direct {v11, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 p0, 0x1

    if-nez v10, :cond_c

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8110d500046005L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/01Bm;->A09()LX/0A0x;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    :goto_3
    invoke-virtual {v11}, LX/01Bm;->A09()LX/0A0x;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, 0x3d86653c

    invoke-interface {v15, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    move-object v0, v1

    :cond_a
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    :cond_b
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_5
    invoke-virtual {v7, v4, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_c
    :goto_6
    invoke-static {v5, v6}, LX/0Jkk;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/01Bk;->A06:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6c2d959a

    invoke-interface {v5, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_45

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    move-object v8, v1

    :cond_e
    :goto_7
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_f

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_f
    :goto_8
    const/16 v0, 0x32

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v6, v0}, LX/018a;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/01Bk;->A0R:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10
    const/16 v1, 0x34

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x247ede5f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810780000728d5L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/01Bk;->A07:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_11
    const/16 v0, 0x145

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Bx;

    const v0, 0x52750d1e

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Ca;

    invoke-direct {v0, v1}, LX/01Ca;-><init>(LX/08lS;)V

    const/4 v8, 0x0

    invoke-virtual {v9, v0, v6, v8}, LX/01Bx;->A07(LX/01Ca;Lcom/instagram/common/session/UserSession;LX/00wH;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/01Bk;->A0Y:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_12
    const v9, -0x327533e6

    invoke-static {v5, v9, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0A1D;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v9, 0x1

    invoke-static {v6}, LX/06TA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b488864

    invoke-static {v1, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    sget-object v1, LX/01Bk;->A0I:LX/01Bk;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01Bk;->A0Q:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v7

    :cond_13
    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x37

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-ne v0, v9, :cond_31

    const v4, -0x15be53bb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_a
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_15

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_15
    :goto_b
    const v3, -0x1478c335

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_c
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x624532db

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3bd42e9c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_e
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    return-object v7

    :cond_19
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0A16;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    move-object v2, v1

    goto :goto_10

    :cond_1b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_10
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0A17;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0A18;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3c78dd69

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    move-object v2, v1

    :cond_22
    :goto_12
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_21

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v4, 0xd25

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    move-object v2, v1

    :cond_23
    :goto_13
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_21

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-static {v10, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x12723311

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    move-object v2, v1

    :cond_26
    :goto_14
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_25

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    goto/16 :goto_9

    :cond_27
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0A12;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v2, v1

    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_29
    invoke-interface {v11, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0A13;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    move-object v2, v1

    goto :goto_16

    :cond_2b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_16
    invoke-interface {v11, v10, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_2c
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, LX/0A14;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v2, v1

    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2e
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03v8;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    move-object v2, v1

    goto :goto_18

    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_18
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_31
    const v3, 0x3c78dd69

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_37

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    move-object v2, v1

    :cond_32
    :goto_19
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_15

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const/16 v4, 0xd25

    invoke-interface {v11, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_33

    move-object v2, v1

    :cond_33
    :goto_1a
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_15

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_b

    :cond_34
    invoke-interface {v11, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0A1B;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    move-object v2, v1

    goto :goto_1c

    :cond_36
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1c
    invoke-interface {v11, v10, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_37
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, LX/0A1C;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_39
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-static {v10, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x12723311

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3b

    move-object v2, v1

    :cond_3b
    :goto_1d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    goto/16 :goto_9

    :cond_3c
    invoke-interface {v10, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/0A19;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3d
    move-object v2, v1

    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_3e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-static {v5, v0, v9}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x11b1f90e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_41

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_40

    move-object v2, v1

    :cond_40
    :goto_1e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_3f

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    goto/16 :goto_9

    :cond_41
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v1, LX/0A15;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_43
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v8, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A08:LX/0E9l;

    if-ne v1, v0, :cond_44

    sget-object v0, LX/01Bk;->A0N:LX/01Bk;

    invoke-static {v0, v7}, LX/0Jkk;->A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_8

    :cond_45
    invoke-interface {v5, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v9, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/09zZ;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_46
    move-object v8, v1

    goto :goto_20

    :cond_47
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_20
    invoke-interface {v5, v12, v8, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_48
    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x2e3a3e27

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    move-object v1, v11

    :cond_49
    :goto_21
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_6

    :cond_4a
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v11, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01TN;

    invoke-direct {v0, v8, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_23

    :cond_4c
    move-object v1, v11

    :goto_23
    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_21

    :cond_4d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4e
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3d86653c

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4f

    move-object v12, v1

    :cond_4f
    :goto_24
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_50

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_25
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto/16 :goto_5

    :cond_50
    move-object v1, v8

    goto :goto_25

    :cond_51
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v1, LX/0A0q;

    invoke-direct {v1, v8, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_52
    move-object v12, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_53
    invoke-interface {v15, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, LX/0A0w;

    invoke-direct {v1, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_54
    move-object v0, v1

    invoke-interface {v15, v14, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_55
    move-object v13, v12

    goto/16 :goto_3

    :cond_56
    move-object v1, v12

    goto/16 :goto_2

    :cond_57
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0W:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0C:LX/01Bk;

    goto/16 :goto_0

    :cond_58
    const/16 v0, 0x36

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x71564bcb

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v13, -0x51b9e1d1

    invoke-interface {v5, v13, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_9a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_59

    move-object v1, v8

    :cond_59
    :goto_26
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9d

    :cond_5a
    const v12, -0x15be53bb

    invoke-interface {v5, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_97

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5b

    move-object v8, v1

    :cond_5b
    :goto_27
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_5c

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_5c
    const v0, 0x7a6768ac

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01B5;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6c2d959a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_8c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5d

    move-object v1, v8

    :cond_5d
    :goto_28
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_5e
    const/16 v0, 0x33

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/16 v0, 0x149

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x3950520d

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v10, 0x0

    const v0, -0x74dddf92

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    if-nez v8, :cond_5f

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    const/16 v0, 0x28

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {v8, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x75920dab

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019e;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    :cond_60
    if-eqz v11, :cond_68

    if-eqz v10, :cond_61

    const v0, 0xe031a80

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/018a;->A01(LX/08lS;)Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    :goto_29
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0D:LX/01Bk;

    goto/16 :goto_3e

    :cond_61
    const v0, 0xdb283e2

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0Jkk;->A00(LX/08lS;)LX/01Bb;

    move-result-object v8

    invoke-static {v8}, LX/0Jkk;->A06(LX/01Bb;)Z

    move-result v7

    invoke-virtual {v8}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_62
    invoke-static {v8}, LX/0Jkk;->A01(LX/01Bb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_67

    invoke-static {v6, v8, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0C()Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v1, LX/01Bk;->A0S:LX/01Bk;

    goto :goto_29

    :cond_63
    const v0, 0x3f3724e0

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x445b4672

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v1, LX/01Bk;->A0b:LX/01Bk;

    goto :goto_29

    :cond_64
    const v0, -0x64e7c99d

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x31

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v1, LX/01Bk;->A0G:LX/01Bk;

    goto :goto_29

    :cond_65
    const v0, -0xe66fd7e

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x38

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v1, LX/01Bk;->A0O:LX/01Bk;

    goto/16 :goto_29

    :cond_66
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto/16 :goto_29

    :cond_67
    sget-object v1, LX/01Bk;->A0C:LX/01Bk;

    goto/16 :goto_29

    :cond_68
    const/4 v8, 0x1

    if-eqz v10, :cond_69

    const v0, 0xe031a80

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/018a;->A01(LX/08lS;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A09()LX/01B9;

    move-result-object v0

    invoke-static {v0}, LX/018a;->A05(LX/01B9;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A04:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    goto/16 :goto_0

    :cond_69
    const v0, -0x18a5d0bc

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v0, -0x12dc86d8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/016n;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/018a;->A03(Lcom/instagram/common/session/UserSession;LX/016n;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0Z:LX/01Bk;

    goto/16 :goto_0

    :cond_6a
    const v0, -0xb4dd9d5

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const v0, -0x67abfdf1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/016d;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/018a;->A02(Lcom/instagram/common/session/UserSession;LX/016d;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0M:LX/01Bk;

    goto/16 :goto_0

    :cond_6b
    const v0, 0xdb283e2

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0Jkk;->A00(LX/08lS;)LX/01Bb;

    move-result-object v11

    invoke-static {v11}, LX/0Jkk;->A06(LX/01Bb;)Z

    move-result v12

    invoke-virtual {v11}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2a
    invoke-static {v11}, LX/0Jkk;->A01(LX/01Bb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v12, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_84

    invoke-static {v6, v11, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-nez v0, :cond_84

    invoke-static {v5, v6}, LX/0Jkk;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    :goto_2b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A06:LX/01Bk;

    goto/16 :goto_3e

    :cond_6c
    const v0, 0x3f3724e0

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x445b4672

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v1, LX/01Bk;->A0b:LX/01Bk;

    goto :goto_2b

    :cond_6d
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    goto :goto_2b

    :cond_6e
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_2b

    :cond_6f
    move-object v1, v10

    goto :goto_2a

    :cond_70
    const v0, 0x3f3724e0

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const/16 v0, 0x41

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x445b4672

    invoke-static {v11, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0b:LX/01Bk;

    goto/16 :goto_0

    :cond_71
    const v0, -0x64e7c99d

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const/16 v0, 0x31

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v11, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0G:LX/01Bk;

    goto/16 :goto_0

    :cond_72
    const v0, -0xe66fd7e

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const/16 v0, 0x38

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v11, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0O:LX/01Bk;

    goto/16 :goto_0

    :cond_73
    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00v7;

    invoke-direct {v1, v0}, LX/00v7;-><init>(LX/08lS;)V

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00v6;

    invoke-virtual {v0, v6, v1}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0H:LX/01Bk;

    goto/16 :goto_0

    :cond_74
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0C()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_75

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    :goto_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0S:LX/01Bk;

    goto/16 :goto_3e

    :cond_75
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    goto :goto_2c

    :cond_76
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_2c

    :cond_77
    const/16 v1, 0x35

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v5, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const v0, 0x37a21086

    invoke-static {v5, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v1, :cond_7a

    if-eqz v0, :cond_7a

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_78

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    :goto_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0Q:LX/01Bk;

    goto/16 :goto_3e

    :cond_78
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    goto :goto_2d

    :cond_79
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_2d

    :cond_7a
    const v0, -0x61ec08d3

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v0, 0x7731f711

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/04Nd;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/04Nd;->A09()LX/09zV;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A02:LX/01Bk;

    goto/16 :goto_0

    :cond_7b
    const v0, 0x8ec0cc5

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AjO;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AjO;->A09()LX/0AjN;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, LX/0AjN;->A09()LX/0AjM;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, LX/0AjM;->A09()LX/0A1G;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    :goto_2e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0T:LX/01Bk;

    goto/16 :goto_3e

    :cond_7c
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_2e

    :cond_7d
    const/16 v0, 0x32

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v6, v0}, LX/018a;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v1, :cond_81

    if-eqz v0, :cond_7e

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    :goto_2f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0R:LX/01Bk;

    goto/16 :goto_3e

    :cond_7e
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A09()LX/01B9;

    move-result-object v0

    invoke-static {v0}, LX/018a;->A05(LX/01B9;)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v1, LX/01Bk;->A04:LX/01Bk;

    goto :goto_2f

    :cond_7f
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    goto :goto_2f

    :cond_80
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_2f

    :cond_81
    if-eqz v0, :cond_82

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    goto/16 :goto_0

    :cond_82
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A09()LX/01B9;

    move-result-object v0

    invoke-static {v0}, LX/018a;->A05(LX/01B9;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v1, :cond_b2

    if-eqz v0, :cond_83

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    :goto_30
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A04:LX/01Bk;

    goto/16 :goto_3e

    :cond_83
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_30

    :cond_84
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_85

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    :goto_31
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0C:LX/01Bk;

    goto/16 :goto_3e

    :cond_85
    const v9, 0x3f3724e0

    invoke-static {v5, v9, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/16 v8, 0x41

    new-instance v0, LX/07vE;

    invoke-direct {v0, v8}, LX/07vE;-><init>(I)V

    const v7, 0x445b4672

    invoke-static {v1, v0, v7}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v1, LX/01Bk;->A0b:LX/01Bk;

    goto :goto_31

    :cond_86
    invoke-static {v5, v9, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07vE;

    invoke-direct {v0, v8}, LX/07vE;-><init>(I)V

    invoke-static {v1, v0, v7}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_87

    sget-object v1, LX/01Bk;->A0G:LX/01Bk;

    goto :goto_31

    :cond_87
    const v0, -0xe66fd7e

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x38

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v1, LX/01Bk;->A0O:LX/01Bk;

    goto :goto_31

    :cond_88
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    goto :goto_31

    :cond_89
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_31

    :cond_8a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v8, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A08:LX/0E9l;

    if-ne v1, v0, :cond_8b

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810975000a3644L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0N:LX/01Bk;

    goto/16 :goto_0

    :cond_8c
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8e

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08lS;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0A0d;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_33

    :cond_8e
    move-object v1, v8

    :goto_33
    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_8f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_90
    :goto_34
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03v5;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v13, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_94

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_91

    move-object v1, v8

    :cond_91
    :goto_35
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_90

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_34

    :cond_92
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_93
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_93

    goto/16 :goto_3c

    :cond_94
    invoke-interface {v12, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_96

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08lS;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09zY;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_95
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_37

    :cond_96
    move-object v1, v8

    :goto_37
    invoke-interface {v12, v11, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_97
    invoke-interface {v5, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {v10, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/03v5;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_98
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_39

    :cond_99
    move-object v8, v1

    :goto_39
    invoke-interface {v5, v9, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_9a
    invoke-interface {v5, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9c

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08lS;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09zt;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3b

    :cond_9c
    move-object v1, v8

    :goto_3b
    invoke-interface {v5, v9, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_9d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    :goto_3c
    invoke-static {v6}, LX/00tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_9f
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a0

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    :goto_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A05:LX/01Bk;

    :goto_3e
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a0
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0A()LX/018b;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/018a;->A07(Lcom/instagram/common/session/UserSession;LX/018b;)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v1, LX/01Bk;->A09:LX/01Bk;

    goto :goto_3d

    :cond_a1
    sget-object v1, LX/01Bk;->A0E:LX/01Bk;

    goto :goto_3d

    :cond_a2
    invoke-static {v5, v6}, LX/0Jkk;->A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A06:LX/01Bk;

    goto/16 :goto_0

    :cond_a3
    const v0, -0x18a5d0bc

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, -0x12dc86d8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/016n;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/018a;->A03(Lcom/instagram/common/session/UserSession;LX/016n;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0Z:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    goto/16 :goto_0

    :cond_a4
    const v0, -0xb4dd9d5

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v0, -0x67abfdf1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/016d;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v0}, LX/018a;->A02(Lcom/instagram/common/session/UserSession;LX/016d;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0M:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    goto/16 :goto_0

    :cond_a5
    const v0, 0x3f3724e0

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    const v0, 0x445b4672

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0b:LX/01Bk;

    goto/16 :goto_0

    :cond_a6
    const v0, -0x64e7c99d

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x31

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0G:LX/01Bk;

    goto/16 :goto_0

    :cond_a7
    const v0, -0xe66fd7e

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v0, 0x38

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0O:LX/01Bk;

    goto/16 :goto_0

    :cond_a8
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, 0x20914d99

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x19d24b3a

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_a9

    if-nez v0, :cond_a9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/01Bk;->A0K:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01Bk;->A0P:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/01Bk;->A0S:LX/01Bk;

    goto/16 :goto_0

    :cond_a9
    const v0, 0xdb283e2

    invoke-static {v5, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0Jkk;->A00(LX/08lS;)LX/01Bb;

    move-result-object v9

    invoke-static {v9}, LX/0Jkk;->A06(LX/01Bb;)Z

    move-result v7

    invoke-virtual {v9}, LX/01Bb;->A09()LX/09BJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_aa

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b5bcf29

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_aa
    invoke-static {v9}, LX/0Jkk;->A01(LX/01Bb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7, v4}, LX/01Bc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b1

    invoke-static {v6, v9, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    if-nez v0, :cond_b1

    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00v7;

    invoke-direct {v1, v0}, LX/00v7;-><init>(LX/08lS;)V

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00v6;

    invoke-virtual {v0, v6, v1}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0H:LX/01Bk;

    goto/16 :goto_0

    :cond_ab
    invoke-virtual/range {p1 .. p1}, LX/01Aw;->A0C()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0S:LX/01Bk;

    goto/16 :goto_0

    :cond_ac
    const/16 v0, 0x32

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    const v0, -0x468ecfbd

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v6, v0}, LX/018a;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, -0x69d35c8f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AZT;

    invoke-direct {v0, v1}, LX/0AZT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A0F(LX/0AZT;)Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v0, LX/01Bk;->A0R:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    goto/16 :goto_0

    :cond_ad
    sget-object v0, LX/01Bk;->A0P:LX/01Bk;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0R:LX/01Bk;

    goto/16 :goto_0

    :cond_ae
    const/16 v1, 0x35

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v5, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    const v0, 0x37a21086

    invoke-static {v5, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-nez v7, :cond_af

    const/4 v0, 0x1

    if-nez v1, :cond_b0

    :cond_af
    const/4 v0, 0x0

    :cond_b0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0P:LX/01Bk;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/01Bk;->A0Q:LX/01Bk;

    goto/16 :goto_0

    :cond_b1
    invoke-static {}, LX/0Jkk;->A02()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0C:LX/01Bk;

    goto/16 :goto_0

    :cond_b2
    if-eqz v0, :cond_b3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0K:LX/01Bk;

    goto/16 :goto_0

    :cond_b3
    const v8, -0x2111b345

    invoke-interface {v5, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_b5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b4

    move-object v7, v1

    :cond_b4
    :goto_3f
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_b7

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/01Bk;->A0F:LX/01Bk;

    goto/16 :goto_0

    :cond_b5
    invoke-interface {v5, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b6

    new-instance v1, LX/09zW;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b6
    move-object v7, v1

    invoke-interface {v5, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3f

    :cond_b7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A05(LX/08lS;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const v0, -0x387070d5

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const v0, -0x309a52f3

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81084800152d5aL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x81084800142d59L

    goto :goto_0
.end method

.method public static A06(LX/01Bb;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/01Bb;->A0C()LX/09BN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
