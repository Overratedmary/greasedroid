.class public abstract LX/0s1u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/067b;LX/0R55;LX/0HFP;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 47

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    move/from16 v13, p8

    const/4 v5, 0x0

    const/16 v28, 0x1

    move-object/from16 p3, p5

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v2, -0x477d9fa1

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 p5, p0

    if-nez v3, :cond_1b

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_1a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_19

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v6, p7, 0x10

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v0, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v8, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    sget-object v1, LX/0R55;->A03:LX/0R55;

    :cond_7
    invoke-static {v13, v6}, LX/0D59;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x2814b3bf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v6}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v7}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    iget-object v11, v3, LX/0HFP;->A03:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/0Y3N;->A04:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    :goto_3
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    if-eqz v3, :cond_14

    iget-boolean v14, v3, LX/0Y3N;->A06:Z

    :goto_4
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    if-eqz v3, :cond_9

    iget-object v10, v3, LX/0Y3N;->A02:LX/0W0f;

    if-nez v10, :cond_a

    :cond_9
    sget-object v10, LX/0W0f;->A03:LX/0W0f;

    :cond_a
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    if-eqz v3, :cond_13

    iget-object v8, v3, LX/0Y3N;->A01:LX/0n9i;

    if-eqz v8, :cond_13

    sget-object v3, LX/0n9i;->A06:LX/0n9i;

    if-eq v8, v3, :cond_13

    move-object/from16 v3, p3

    invoke-static {v9, v8, v1, v7, v3}, LX/0sc4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0n9i;LX/0R55;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    :goto_5
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    if-eqz v3, :cond_12

    iget-object v9, v3, LX/0Y3N;->A01:LX/0n9i;

    if-eqz v9, :cond_12

    sget-object v3, LX/0n9i;->A06:LX/0n9i;

    if-eq v9, v3, :cond_12

    :goto_6
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v3, 0xf3

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v8

    sget-object v7, LX/08sA;->A17:LX/08sA;

    const/16 v19, 0x0

    sget-object v3, LX/0sVM;->A02:LX/0sVM;

    invoke-static {v9, v10, v7, v3, v8}, LX/0jtK;->A00(LX/0n9i;LX/0W0f;LX/08sA;LX/0sVM;LX/02kA;)V

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y3N;

    const v7, 0x7f135d8e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v40

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v29, v11

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04eQ;->A06(J)J

    move-result-wide v40

    new-instance v10, LX/04nY;

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04eQ;->A06(J)J

    move-result-wide v40

    new-instance v8, LX/04nY;

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v40

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v46

    sget-wide v42, LX/04nT;->A01:J

    new-instance v7, LX/04nY;

    move-object/from16 v29, v7

    move-object/from16 v39, v19

    move-wide/from16 v44, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V

    new-instance v9, LX/0IpX;

    invoke-direct {v9, v11, v10, v8, v7}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x44

    new-instance v8, LX/0SH8;

    invoke-direct {v8, v6}, LX/0SH8;-><init>(I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v3, :cond_f

    invoke-static {v12}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v18

    :goto_7
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, p5

    invoke-interface {v3, v6, v7}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v17

    if-eqz v14, :cond_b

    const/16 v29, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/16 v29, 0x0

    :cond_c
    const v27, 0x377fd0

    const/16 v24, 0xc00

    const/high16 v25, 0x30000000

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v26, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v16, v0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v31}, LX/0d58;->A04(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7ecee438

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p2, 0x10

    new-instance v0, LX/1Ntm;

    move-object/from16 v41, v0

    move-object/from16 v42, p5

    move-object/from16 v43, v15

    move-object/from16 v44, p4

    move-object/from16 v45, v1

    move-object/from16 v46, p3

    move/from16 p0, v2

    move/from16 p3, v13

    invoke-direct/range {v41 .. v50}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    iget-object v3, v3, LX/0Y3N;->A03:LX/0aeR;

    iget-object v6, v3, LX/0aeR;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0aeR;->A01:Ljava/util/List;

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v11

    invoke-virtual {v11, v6}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pbA;

    iget-object v3, v6, LX/0pbA;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0pbA;->A01:Ljava/lang/Integer;

    iget-object v6, v6, LX/0pbA;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    if-eqz v7, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int v12, v7, v6

    new-instance v6, LX/0Oy0;

    invoke-direct {v6, v10, v8, v3, v5}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v3, "url"

    invoke-static {v6, v9, v3}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v3

    invoke-virtual {v11, v3, v7, v12}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, LX/03SK;->A04()LX/00IE;

    move-result-object v18

    goto/16 :goto_7

    :cond_12
    sget-object v9, LX/0n9i;->A04:LX/0n9i;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v22, p3

    goto/16 :goto_5

    :cond_14
    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_16

    const/16 v3, 0x8

    if-eq v4, v3, :cond_17

    const-string v4, ""

    goto/16 :goto_3

    :cond_16
    const v3, 0x7f135d89

    goto :goto_a

    :cond_17
    const v3, 0x7f135d90

    :goto_a
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_19
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_1b
    move v4, v2

    goto/16 :goto_0
.end method
