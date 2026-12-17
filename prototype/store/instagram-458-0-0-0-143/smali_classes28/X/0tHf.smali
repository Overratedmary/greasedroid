.class public abstract LX/0tHf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Xt9;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v23, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4854b6ab

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32397dc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0aqD;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WwI;

    iget-object v2, v0, LX/0WwI;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0Xt9;->A05:Ljava/lang/String;

    const-string v1, "{assistant}"

    invoke-static {v0, v1, v2, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v8, LX/0Xt9;->A01:LX/1Bmm;

    iget-object v0, v0, LX/1Bmm;->A00:LX/0peL;

    iget-object v0, v0, LX/0peL;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    const v10, 0x7f1348fc

    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    const/16 v20, 0x2

    iget-wide v0, v8, LX/0Xt9;->A00:J

    const v2, 0x10010

    invoke-static {v4, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v0, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f1348fe

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v9, v2, v1, v0, v4}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v18

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v11, v0, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0zdj;->A04:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v3, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x6a

    move-object/from16 v0, p3

    invoke-static {v9, v13, v0, v1}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_5
    invoke-static {v10, v2, v1, v12, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v2

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x5d

    invoke-static {v9, v4, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    iget-object v0, v11, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget v0, v11, LX/0zdj;->A07:F

    invoke-static {v9, v1, v0}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v9, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    iget v1, v11, LX/0zdj;->A06:F

    invoke-static {v9, v1, v6}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v3, v11, LX/0zdj;->A0A:LX/04nX;

    move-object/from16 v0, v18

    iget-object v2, v0, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v2, LX/0zdc;->A06:J

    invoke-static {v3, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v9, v1, v0}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v13, v11, LX/0zdj;->A09:LX/04nX;

    iget-wide v2, v2, LX/0zdc;->A07:J

    move-object/from16 v0, v21

    invoke-static {v9, v13, v0, v2, v3}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0q:J

    move-object/from16 v12, v19

    invoke-static {v9, v13, v12, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v11, LX/0zdj;->A0E:Z

    if-eqz v0, :cond_10

    const v0, -0x15e03d32

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v12, v11, LX/0zdj;->A0C:Ljava/lang/Integer;

    if-nez v12, :cond_f

    const v0, -0x15df324f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_c
    const v0, -0x53493d08

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0F:LX/0nAi;

    invoke-static {v9, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v1

    :goto_2
    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v11, LX/0zdj;->A05:F

    invoke-static {v4, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v3}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v10, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6ec408

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x3b

    new-instance v0, LX/1Nxd;

    move/from16 v24, v7

    move-object/from16 p1, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v1, -0x15df324e

    move/from16 v0, v20

    invoke-static {v9, v12, v1, v0}, LX/0V87;->A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;

    move-result-object v1

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_c

    const v0, -0x53494715

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    const v0, -0x15db088f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
