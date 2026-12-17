.class public abstract LX/0rxp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FFII)V
    .locals 28

    move-object/from16 v23, p1

    move/from16 v9, p2

    move/from16 v8, p3

    const v0, -0x3c97cc25

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v5, p4

    if-eqz v4, :cond_8

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_2

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v9, 0x41a00000    # 20.0f

    :cond_3
    if-eqz v1, :cond_4

    const v8, 0x415451ec    # 13.27f

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x318751f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v22

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0X:J

    move-wide/from16 p0, v2

    invoke-static {v6}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v6}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v14, v2, LX/04nI;->A0c:J

    move-object/from16 v2, v23

    invoke-static {v2, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v3, 0xe

    invoke-static {v6, v3, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v10

    :cond_c
    invoke-static {v6, v11, v10, v7}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    if-eqz v22, :cond_d

    const v0, -0x27b27264

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080caf

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v2, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v14, LX/04tJ;->A04:LX/0qPH;

    invoke-static/range {v20 .. v21}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v12

    const/16 v15, 0x6038

    const/16 v16, 0x28

    move-object v10, v6

    invoke-static/range {v10 .. v16}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    :goto_3
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x56db5f8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const v0, -0x27ad4144

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080caf

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v2, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-wide/from16 v2, p0

    move-wide/from16 v0, v18

    invoke-static {v6, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v2

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-static {v6, v14, v15, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    new-instance v0, LX/0e9m;

    move-wide/from16 v26, p0

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move-wide/from16 p4, v14

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0e9m;-><init>(JJJJ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v6, v1, v12, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v25, 0x1

    new-instance v0, LX/1Luf;

    move-object/from16 v19, v0

    move-object/from16 v20, v23

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v19 .. v25}, LX/1Luf;-><init>(LX/067b;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
