.class public abstract LX/0scn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v6, p2

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x62291c66

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    const/16 v12, 0x20

    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_2

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    const/16 v0, 0x4fd

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x62da8a11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-static {v0, v1}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v15

    const/4 v13, 0x0

    invoke-static {v3}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v9

    const/4 v4, 0x5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :cond_4
    aget v0, v9, v3

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v9

    shl-long v0, v9, v12

    const-wide v3, 0xffffffffL

    and-long/2addr v9, v3

    or-long/2addr v0, v9

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v3

    invoke-static {v7, v0, v1, v3, v4}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v31

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/high16 v18, 0x41700000    # 15.0f

    sget-wide v20, LX/04rD;->A00:J

    const/16 v19, 0x6

    move-object/from16 v17, v13

    move-wide/from16 v22, v20

    invoke-static/range {v16 .. v23}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2fd

    invoke-static {v2, v6, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v3}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v5, p2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v2, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v7, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136eb7

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v35

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide p0

    const/16 v0, 0x190

    new-instance v4, LX/04nN;

    invoke-direct {v4, v0}, LX/04nN;-><init>(I)V

    const/16 v19, 0x3

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v26, LX/04nT;->A01:J

    sget-wide v28, LX/04eQ;->A0B:J

    new-instance v3, LX/04nX;

    move-object/from16 v30, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move/from16 v34, v19

    move-wide/from16 v37, v26

    move-wide/from16 v39, v28

    invoke-direct/range {v30 .. v42}, LX/04nX;-><init>(LX/0212;LX/06Ld;LX/04nN;IJJJJ)V

    invoke-static {v2, v3, v7}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v24

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v30

    new-instance v3, LX/04nN;

    invoke-direct {v3, v0}, LX/04nN;-><init>(I)V

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object/from16 v18, v13

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v0, v5, 0xe

    invoke-static {v2, v12, v8, v0}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x475d1709

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x31

    new-instance v0, LX/1Nwm;

    move-object/from16 v40, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    invoke-direct/range {v40 .. v45}, LX/1Nwm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
