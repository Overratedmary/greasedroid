.class public abstract LX/0Yqh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0uaH;LX/0iw3;LX/0iCd;II)V
    .locals 19

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const/4 v10, 0x1

    const v0, -0xbfa36e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v13, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2915512

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/0uaH;->DpZ()LX/1aYm;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v7, v0, LX/0lVs;->A01:LX/0j0j;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v3, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0uAf;->BLH()F

    move-result v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v2}, LX/0bf2;->A06(F)I

    move-result v6

    instance-of v0, v3, LX/0ueh;

    if-nez v0, :cond_d

    invoke-static {v7, v3}, LX/0ipG;->A02(LX/0j0j;LX/0uAf;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v6}, LX/0ipG;->A00(LX/0j0j;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v6}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 p4, v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_6
    move v13, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v12, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v15

    const v0, 0x7f132725

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0600e8

    invoke-static {v11, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "ig_carousel_remove_slide_button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const v0, 0x7f060095

    invoke-static {v11, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v14}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    and-int/lit16 v1, v13, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_8

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_c

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v7, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    and-int/lit8 v13, v13, 0xe

    const/4 v0, 0x4

    if-eq v13, v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v1, v1, v16

    move-object/from16 v13, p4

    move-object/from16 v0, p3

    invoke-static {v11, v13, v0, v1}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v14, :cond_b

    :cond_a
    const/16 p6, 0x2

    new-instance v0, LX/0qfa;

    move-object/from16 v18, v0

    move-object/from16 p1, v7

    move/from16 p5, v6

    invoke-direct/range {v18 .. v25}, LX/0qfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v3, v15, v4}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6b55b86d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x243f8363

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x9f

    goto :goto_4

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x9d

    goto :goto_4

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x50931800

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x9e

    :goto_4
    new-instance v0, LX/1Nxv;

    move/from16 v16, v8

    move-object v11, v0

    move-object/from16 v12, p0

    move-object v13, v9

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    invoke-direct/range {v11 .. v18}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
