.class public abstract LX/10id;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 3

    const v0, 0x11450202

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13cba0e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeb30899

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xcb

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 8

    const v0, 0x56eb0364

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56e7c964

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1b2d4c6b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v7}, LX/10id;->A00(LX/1aPl;I)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7bc7d10e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xcc

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 8

    const v0, 0x55d45c7c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42b57768

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v0

    invoke-static {p0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x636535c5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v7}, LX/0ylg;->A00(LX/1aPl;I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xd

    if-lt v1, v0, :cond_3

    invoke-static {v2, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d35d3c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xcd

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, -0x62e0d021

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6bab4ca4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const v0, 0x7f0811a1

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4450af4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x91

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/schools/tab/data/InviteFriendsUser;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 38

    const v1, -0x4479f75d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p1

    if-nez v2, :cond_e

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v13, 0xc00

    move-object/from16 p0, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/16 v20, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x17fdd241

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0HLU;

    iget-object v7, v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A00:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A03:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x0

    if-nez v4, :cond_4

    if-ne v8, v3, :cond_5

    :cond_4
    move-object v8, v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    :goto_1
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    move-object v4, v6

    :goto_2
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A04:Z

    move/from16 v18, v5

    if-eqz v5, :cond_b

    const v5, -0xdd94bfc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f137f12

    :goto_3
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v5, v20

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v18, :cond_a

    const v5, -0xdd93acd

    invoke-static {v0, v5}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v26

    :goto_4
    move/from16 v5, v20

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-static {v15, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v11

    const/high16 v9, 0x41800000    # 16.0f

    new-instance v10, LX/07Pn;

    invoke-direct {v10, v9}, LX/07Pn;-><init>(F)V

    new-instance v9, LX/04oO;

    invoke-direct {v9, v10, v10, v10, v10}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v14, v9, v11, v12}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const/high16 v9, 0x431a0000    # 154.0f

    invoke-static {v10, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    const/16 v17, 0x1

    move-object/from16 v12, p2

    move/from16 v11, v17

    move-object/from16 v10, v19

    invoke-static {v14, v10, v10, v12, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v0, v1, v9}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    const/16 v10, 0x28

    move-object/from16 v9, p0

    invoke-static {v0, v1, v9, v10}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v9

    :cond_9
    invoke-static {v11, v9}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v5, -0xdd935ef

    invoke-static {v0, v5}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v26

    goto :goto_4

    :cond_b
    const v5, -0xdd9471a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f135074

    goto/16 :goto_3

    :cond_c
    const-string v4, ""

    goto/16 :goto_2

    :cond_d
    move-object v8, v6

    goto/16 :goto_1

    :cond_e
    move v2, v13

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_10
    invoke-static {v0, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v0, v9, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/15qz;->A00:LX/15qz;

    invoke-static {v0, v10, v9}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    invoke-static {v15, v5, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v30

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v31

    move-object/from16 v29, v0

    move-object/from16 v32, v8

    invoke-static/range {v29 .. v34}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v31

    invoke-static {v15, v5, v6, v5}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v30

    move-object/from16 v32, v4

    invoke-static/range {v29 .. v34}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    xor-int/lit8 v36, v18, 0x1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_11

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v3, 0x23

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1, v3}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1f0c

    const v33, 0xc06000

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v29, v2

    move/from16 v30, v6

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v34, v20

    move/from16 v37, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    invoke-static/range {v21 .. v37}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    move/from16 v2, v17

    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x20216124

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 v5, 0x3b

    new-instance v0, LX/1Nwa;

    move-object v3, v0

    move v4, v13

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v8, v1

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v9}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0YVk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v8, p6

    invoke-static {v8, v15, v10}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v3, 0x3

    move-object/from16 v9, p5

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    move-object/from16 v7, p7

    invoke-static {v7, v11}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const v2, -0x650eb638

    move-object/from16 v13, p0

    invoke-interface {v13, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_11

    invoke-static {v13, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v13, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v13, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v13, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    move-object/from16 p7, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p7

    invoke-static {v13, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move/from16 v16, p10

    if-nez v2, :cond_6

    move/from16 v2, v16

    invoke-static {v13, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move-object/from16 v12, p1

    if-nez v2, :cond_7

    invoke-static {v13, v12}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    const v2, 0x2492493

    and-int v4, v5, v2

    const v2, 0x2492492

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v13, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x15355582

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v13, v1, v1, v1, v3}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v14, v3, v2, v13}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v12, :cond_9

    iget-object v2, v12, LX/0YVk;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_9
    invoke-static {v5}, LX/0D9f;->A15(I)Z

    move-result v1

    invoke-static {v5, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v13, v2, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    new-instance v0, LX/0qoR;

    move-object/from16 p0, v0

    move-object/from16 p2, v15

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p8, v2

    move/from16 p9, v23

    invoke-direct/range {p0 .. p10}, LX/0qoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v2, "student_list"

    const/high16 v1, 0x20000

    invoke-static {v4, v13, v2, v0}, LX/03Br;->A0B(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/high16 v0, 0x70000

    invoke-static {v5, v0, v1}, LX/0V63;->A1Z(III)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v0, 0x3a3

    invoke-static {v13, v11, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v0}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x290f7cfd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/0eoz;

    move/from16 p0, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object v14, v8

    move-object/from16 v15, p7

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v24}, LX/0eoz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0YVk;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41ca9089

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x502d98a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p1, :cond_4

    const v0, 0x33abb4a6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v6, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x73c03142

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa7

    invoke-static {v1, p2, p1, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x33abb4a7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    new-instance v9, LX/0qjb;

    invoke-direct {v9, p2, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0YVk;->A01:Ljava/util/List;

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_7
    iget-object v0, p1, LX/0YVk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, v3, v3, v1, v12}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p0, v5}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_9
    check-cast v11, LX/02bQ;

    iget-object v0, p1, LX/0YVk;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    iget-object v1, p1, LX/0YVk;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v8, LX/0Fhc;

    invoke-direct {v8, v1, v1, v0, v12}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-static {p0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0Pz9;

    const/4 v5, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v7

    const/16 p0, 0x30

    move-object v10, v5

    invoke-static/range {v5 .. v13}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/0aWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 16

    const v0, 0x39ec1772

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v7, p8

    if-nez v0, :cond_17

    invoke-static {v13, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p8, p9

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v13, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p9, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p9

    invoke-static {v13, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 p10, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v13, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    move-object/from16 v12, p1

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v6

    move/from16 v5, p11

    if-nez v0, :cond_7

    invoke-static {v13, v5}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {v13, v11}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2facee39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v12, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v14}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x18

    invoke-static {v13, v7, v12, v11, v0}, LX/0V6V;->A1C(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0T8q;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x1c00000

    and-int p1, p1, v14

    invoke-static/range {p1 .. p1}, LX/0V88;->A1G(I)Z

    move-result v2

    invoke-static {v14}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/4 v0, 0x2

    new-instance v3, LX/0ldx;

    invoke-direct {v3, v10, v12, v0}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v14}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int p0, p0, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LX/0ldx;

    invoke-direct {v2, v9, v12, v15}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v14}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v1, LX/0ldx;

    invoke-direct {v1, v8, v12, v0}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p1 .. p1}, LX/0V88;->A1G(I)Z

    move-result v15

    invoke-static {v14}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v14}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v0, 0x380000

    invoke-static {v0, v14}, LX/0W84;->A1R(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_12

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_13

    :cond_12
    const/16 p0, 0x12

    new-instance v0, LX/0STf;

    move-object v15, v0

    move-object/from16 p1, v12

    move-object/from16 p2, p9

    move-object/from16 p3, p8

    move-object/from16 p4, p10

    invoke-direct/range {v15 .. v20}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/1aXn;

    shr-int/lit8 p4, v14, 0x6

    const/high16 v14, 0x3f0000

    and-int p4, p4, v14

    move-object v14, v12

    move-object v15, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p5, v5

    invoke-static/range {v13 .. v21}, LX/10id;->A09(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7d4143ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p6, 0x1

    new-instance v0, LX/1Mse;

    move/from16 p7, v5

    move-object/from16 p2, v7

    move-object/from16 p3, p8

    move-object/from16 p4, v11

    move/from16 p5, v6

    move-object/from16 v13, p9

    move-object v14, v8

    move-object v15, v12

    move-object/from16 p0, v9

    move-object/from16 p1, p10

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v23}, LX/1Mse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_17
    move v14, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, -0x56290b43

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v17, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20314539

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v3, LX/0aWQ;->A01:LX/049E;

    sget-object v0, LX/049E;->A07:LX/049E;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    if-eqz v5, :cond_6

    const/16 v1, 0x3a4

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    :goto_1
    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0aWQ;->A0B:Z

    if-nez v0, :cond_8

    const v0, 0x6db1a896

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    const/high16 v12, 0x41100000    # 9.0f

    const/4 v10, 0x0

    invoke-static {v13, v12, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x3a5

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    goto :goto_1

    :cond_7
    move v8, v2

    goto/16 :goto_0

    :cond_8
    const v0, 0x6db70a45

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v4, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0, v5, v1, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v14}, LX/0dVg;->A03(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, p0

    invoke-static {v4, v5, v0, v1, v7}, LX/10id;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v4, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x41c79502

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v5, 0x3c

    new-instance v0, LX/1Nwa;

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object v8, v3

    move-object/from16 v9, p0

    move-object v3, v0

    move v4, v2

    invoke-direct/range {v3 .. v9}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A09(LX/1aPl;LX/0aWQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 46

    const v0, -0x255fda45

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v45, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v13, p6

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v12, p8

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7b5608dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/0aWQ;->A02:LX/04nw;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v4, LX/0aWQ;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0aWQ;->A03:Ljava/lang/String;

    invoke-static {v5, v7, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v10

    if-nez v0, :cond_9

    :cond_8
    move-object v2, v7

    :cond_9
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, LX/0aWQ;->A05:Ljava/lang/String;

    invoke-static {v5, v6, v10, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_b
    if-nez v6, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v7, v6

    :cond_d
    move-object v1, v7

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0aWQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v19

    iget-object v0, v4, LX/0aWQ;->A07:LX/02bQ;

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v10, 0x1

    if-eqz v0, :cond_13

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-static {v11, v0, v6, v10}, LX/0SQW;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0SQW;

    move-result-object v21

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v11

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8}, LX/0V87;->A1S(I)Z

    move-result v10

    or-int/2addr v10, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 v23, 0xc

    new-instance v0, LX/0qpU;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, p0

    move-object/from16 v26, v4

    move/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    new-instance v10, LX/1Oqk;

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v45

    invoke-direct/range {v22 .. v27}, LX/1Oqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x21d7af37

    invoke-static {v5, v10, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v11, 0x188

    const/high16 v10, 0xe000000

    invoke-static {v8, v10, v11}, LX/0T75;->A0T(III)I

    move-result v32

    shl-int/lit8 v33, v8, 0x12

    const/high16 v8, 0x380000

    and-int v33, v33, v8

    const/16 v34, 0xc00

    const v35, 0x7c7e58

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v27, p0

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move/from16 v31, v7

    move/from16 v36, v9

    move/from16 v37, v12

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v18, v6

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v44}, LX/0RsG;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1fa98a93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v24, 0x7

    new-instance v0, LX/1Mge;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, p0

    move-object/from16 v19, v45

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v23, v3

    move/from16 v25, v12

    invoke-direct/range {v16 .. v25}, LX/1Mge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    move-object v0, v6

    goto/16 :goto_2

    :cond_14
    move-object v11, v6

    goto/16 :goto_1

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0oU2;I)V
    .locals 12

    const/4 v3, 0x0

    const v0, -0x1922a302

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x187d46a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p1, LX/0oU2;->A02:LX/0Q9b;

    iget-boolean v10, p1, LX/0oU2;->A06:Z

    iget-object v7, p1, LX/0oU2;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/0oU2;->A05:LX/02bQ;

    iget-object v4, p1, LX/0oU2;->A00:LX/0YVk;

    iget-object v5, p1, LX/0oU2;->A01:LX/0YVl;

    iget-object v0, p1, LX/0oU2;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    new-instance v3, LX/1MAH;

    invoke-direct/range {v3 .. v11}, LX/1MAH;-><init>(LX/0YVk;LX/0YVl;LX/0Q9b;Ljava/lang/String;LX/02bQ;ZZZ)V

    const v0, 0x72e86880

    invoke-static {p0, v3, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2cbd9d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x77

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A0B(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 20

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    invoke-static {v15, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0xc9a0cc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v9, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ef457ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/103z;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x77

    invoke-static {v9, v8, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x0

    invoke-static {v4, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v3}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xa

    new-instance v0, LX/1Nys;

    invoke-direct {v0, v3, v1}, LX/1Nys;-><init>(II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v11, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x42c00000    # 96.0f

    const v0, 0x7f080adc

    invoke-static {v2, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v18

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz p6, :cond_e

    const v0, -0x34dc9d91    # -1.0707567E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13507c

    invoke-static {v9, v1, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p2

    move-object/from16 p3, v15

    :goto_1
    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v11, v0}, LX/0D59;->A06(II)I

    move-result p4

    const p6, 0x3afe0

    move/from16 p5, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v26}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x8f7c194

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v16, 0x3

    new-instance v0, LX/1Ntf;

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v12, v19

    move-object v13, v15

    move-object v14, v8

    move v15, v7

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/1Ntf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x34db702a

    invoke-static {v9, v1, v12, v0, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    goto :goto_1
.end method

.method public static final A0C(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x6492f2d9

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ec98076

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x10e

    invoke-static {p0, v4, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p0, v0, 0xe

    const/16 p1, 0x3f8

    const-wide/16 p2, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v5 .. v18}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x271f9d8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x38

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v11, v4, v3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, v3

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x272f45cc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p2, v0

    :goto_0
    invoke-static {v7}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b40bffa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136779

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/04oV;->A38(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f13507c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, v1, v2, p1, v0}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e8bfbd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x78

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v4, v3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e61c23d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f711789

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/103z;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x78

    invoke-static {v11, v3, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_3
    invoke-static {v12, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v11, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/1Nys;

    invoke-direct {v0, v7, v1}, LX/1Nys;-><init>(II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v11, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f138531

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f137ccf

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/high16 v5, 0x42c00000    # 96.0f

    const v0, 0x7f080f7d

    invoke-static {v5, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v13

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f137810

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/0TU7;->A09(I)I

    move-result p2

    const p3, 0x3afe0

    const/16 p1, 0x1b0

    move-object/from16 p0, v4

    invoke-static/range {v11 .. v21}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30bce4eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa8

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void
.end method

.method public static final A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IZ)V
    .locals 40

    const/4 v4, 0x1

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v39, p1

    move-object/from16 v37, p3

    move-object/from16 v36, p4

    move-object/from16 v2, v39

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-static {v5, v2, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x24286006

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v19, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v18, p7

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v6

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xfbf4e32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p7, :cond_d

    if-eqz p5, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x49883978    # 1115951.0f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1, v1, v1, v5}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v30

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v9, v0, v0, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v6, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v8, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/04qQ;->A04:LX/0gw0;

    const/4 v15, 0x0

    invoke-static {v11, v5, v5}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-interface {v5, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v7, v3, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v3, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v3, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f137cce

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/0V95;->A17(LX/1aPl;Ljava/lang/String;)V

    const v5, 0x7f0814de

    invoke-static {v3, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v22

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    :cond_8
    const/16 v7, 0x3a2

    move-object/from16 v5, v39

    invoke-static {v3, v5, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v15, v15, v7, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v21

    sget-object v23, LX/04tJ;->A06:LX/04tK;

    const/16 v25, 0x6008

    const/16 v26, 0x22

    move-object/from16 v24, v15

    move/from16 v29, v1

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v29}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v29

    move-object/from16 v5, v19

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 v6, 0x14

    new-instance v5, LX/1Lmg;

    move-object/from16 v7, v19

    move-object/from16 v8, v38

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    invoke-direct/range {v5 .. v10}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x7da

    const-string v33, "student_invite_list"

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v35}, LX/01H8;->A0E(LX/1aAA;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    const v0, 0x499efb88    # 1302385.0f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4b388473

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v10, 0x5

    new-instance v0, LX/1MaX;

    move-object v3, v0

    move-object/from16 v4, v36

    move-object/from16 v5, v19

    move-object/from16 v6, v39

    move-object/from16 v7, v38

    move-object/from16 v8, v37

    move v9, v2

    move/from16 v11, v18

    invoke-direct/range {v3 .. v11}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
