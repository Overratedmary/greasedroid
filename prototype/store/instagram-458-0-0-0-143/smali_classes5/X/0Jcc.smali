.class public abstract LX/0Jcc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;I)I
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    sget-object v0, LX/091j;->A00:LX/091m;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19640ef5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1, p2}, LX/016S;->A0A(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, p3, :cond_3

    sget-object v2, LX/03hb;->A01:LX/03hb;

    const/16 v1, 0xb

    new-instance v0, LX/0BX5;

    invoke-direct {v0, v2, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0, v5}, LX/097d;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c00374fa6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return p3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;
    .locals 19

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    move/from16 v14, p2

    if-eqz p2, :cond_24

    const-wide v0, 0x81079400212946L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0KXi;->A00:LX/0KWA;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXi;

    invoke-static {v12, v0, v14}, LX/016S;->A0Q(Lcom/instagram/common/session/UserSession;LX/0KXi;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/099g;->A06:LX/099g;

    :cond_1
    return-object v1

    :cond_2
    iget-object v3, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A09:LX/0KCG;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0KCG;->A07:LX/0KCG;

    :cond_4
    sget-object v0, LX/0KCG;->A03:LX/0KCG;

    if-ne v2, v0, :cond_5

    invoke-static {v12, v11}, LX/016S;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/099g;->A03:LX/099g;

    return-object v1

    :cond_5
    sget-object v0, LX/0KCG;->A05:LX/0KCG;

    if-ne v2, v0, :cond_6

    invoke-static {v12, v11}, LX/016S;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/099g;->A05:LX/099g;

    return-object v1

    :cond_6
    sget-object v0, LX/0KCG;->A06:LX/0KCG;

    if-ne v2, v0, :cond_8

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81151f000375efL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v1, LX/099g;->A09:LX/099g;

    return-object v1

    :cond_8
    sget-object v0, LX/0Jcg;->A00:LX/0D2I;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Jcg;->A09()LX/0Kj1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Ihw;->A05:LX/0Ihw;

    const v0, -0x422504d6

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Ihw;

    sget-object v9, LX/0Ihw;->A04:LX/0Ihw;

    if-eq v6, v9, :cond_17

    sget-object v0, LX/0Ihw;->A03:LX/0Ihw;

    if-eq v6, v0, :cond_17

    :cond_9
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    const/4 v10, 0x0

    if-eqz v1, :cond_f

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f33000e5577L

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    :goto_2
    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v6, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->A91:Ljava/util/List;

    if-eqz v7, :cond_1e

    invoke-static {v3}, LX/0Jcd;->A00(LX/06oj;)LX/099j;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v11, v12, v1, v14}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12, v5, v0, v15}, LX/016S;->A0S(Lcom/instagram/common/session/UserSession;LX/099j;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/099g;->A08:LX/099g;

    :goto_3
    iget-object v0, v6, LX/06ot;->A68:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v1, LX/099g;->A00:I

    add-int/2addr v6, v0

    if-lt v5, v6, :cond_1e

    return-object v1

    :cond_d
    invoke-static {v12, v11, v15, v14}, LX/016S;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/099g;->A07:LX/099g;

    goto :goto_3

    :cond_e
    sget-object v1, LX/099g;->A0C:LX/099g;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0Jza;->A00:LX/0JzK;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jza;

    sget-object v0, LX/0KCG;->A04:LX/0KCG;

    if-ne v2, v0, :cond_13

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0Jza;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_4
    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x19640ef5

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/0Jza;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    if-lez v1, :cond_14

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c00254f9eL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099h;

    invoke-virtual {v0}, LX/099h;->A09()LX/0MPN;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_13
    if-eqz v5, :cond_c

    goto :goto_4

    :cond_14
    const/16 v0, 0x43a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/06C2;

    invoke-direct {v6, v12}, LX/06C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x56cd0654

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/08S5;

    invoke-direct {v0, v1}, LX/08S5;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2c

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v6, LX/06C2;->A01:Z

    if-eqz v0, :cond_c

    :cond_15
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    if-eqz v14, :cond_16

    const-wide v0, 0x810f3300045574L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_c

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_16
    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f3300045574L

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_17
    const v0, -0x5b5e014b

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x51b9d1bf

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v1, :cond_9

    if-lez v5, :cond_9

    add-int/2addr v1, v5

    if-gt v1, v0, :cond_9

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c00424fa8L

    invoke-static {v8, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v6, v9, :cond_1b

    invoke-static {v11}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f33000e5577L

    invoke-static {v8, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/099g;->A08:LX/099g;

    invoke-static {v6, v1, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0Jcd;->A00(LX/06oj;)LX/099j;

    move-result-object v0

    const/16 v13, 0x8

    new-instance v10, LX/0qhq;

    invoke-direct/range {v10 .. v15}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12, v0, v10, v15}, LX/016S;->A0S(Lcom/instagram/common/session/UserSession;LX/099j;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v1

    :cond_19
    sget-object v1, LX/099g;->A07:LX/099g;

    invoke-static {v6, v1, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12, v11, v15, v14}, LX/016S;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v1

    :cond_1a
    sget-object v1, LX/099g;->A0C:LX/099g;

    goto :goto_6

    :cond_1b
    sget-object v7, LX/099g;->A0B:LX/099g;

    invoke-static {v6, v7, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0Jcd;->A00(LX/06oj;)LX/099j;

    move-result-object v1

    const/16 p0, 0x8

    new-instance v0, LX/0qhq;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 p1, v14

    move/from16 p2, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12, v1, v0, v4}, LX/016S;->A0S(Lcom/instagram/common/session/UserSession;LX/099j;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v7

    :cond_1c
    sget-object v1, LX/099g;->A0A:LX/099g;

    invoke-static {v6, v1, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12, v11, v4, v14}, LX/016S;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    sget-object v1, LX/099g;->A09:LX/099g;

    invoke-static {v6, v1, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/099g;->A06:LX/099g;

    :goto_6
    invoke-static {v6, v1, v5}, LX/0OAa;->A00(LX/0Ihw;LX/099g;I)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_27

    if-eqz v3, :cond_26

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_7
    invoke-static {v12, v11, v4, v14}, LX/016S;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v5

    invoke-static {v3}, LX/0Jcd;->A00(LX/06oj;)LX/099j;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0TRX;

    invoke-direct {v0, v11, v12, v1, v14}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12, v3, v0, v4}, LX/016S;->A0S(Lcom/instagram/common/session/UserSession;LX/099j;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    sget-object v0, LX/099g;->A0B:LX/099g;

    const/16 v1, 0x8

    if-gt v1, v2, :cond_22

    if-eqz v3, :cond_22

    return-object v0

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    invoke-interface {v0}, LX/0Tdn;->Dux()LX/0dkP;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    goto :goto_7

    :cond_22
    sget-object v0, LX/099g;->A0A:LX/099g;

    if-gt v1, v2, :cond_23

    if-eqz v5, :cond_23

    return-object v0

    :cond_23
    sget-object v1, LX/099g;->A09:LX/099g;

    const/4 v0, 0x6

    if-le v0, v2, :cond_1

    sget-object v1, LX/099g;->A04:LX/099g;

    const/4 v0, 0x5

    if-gt v0, v2, :cond_25

    if-eqz v9, :cond_25

    return-object v1

    :cond_24
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81079400212946L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/099g;->A06:LX/099g;

    const/4 v0, 0x4

    if-gt v0, v2, :cond_26

    return-object v1

    :cond_26
    return-object v8

    :cond_27
    sget-object v1, LX/099g;->A0A:LX/099g;

    return-object v1

    :cond_28
    sget-object v1, LX/099g;->A04:LX/099g;

    return-object v1
.end method
