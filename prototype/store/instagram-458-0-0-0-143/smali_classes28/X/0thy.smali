.class public abstract LX/0thy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01GW;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const v0, 0x5391ffaf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5523f526

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v15, v7, LX/01GW;->A0G:LX/09G7;

    iget-object v0, v7, LX/01GW;->A0F:LX/09GU;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v14, v0, LX/09GU;->A09:Ljava/lang/CharSequence;

    :goto_2
    iget-object v4, v7, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v4, LX/01GP;

    if-eqz v0, :cond_7

    check-cast v4, LX/01GP;

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v3

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06Jh;

    const v1, 0x7f04076c

    invoke-static {v9, v1}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v11

    if-eqz v4, :cond_6

    const v1, 0x2b12ca93

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v10, 0x7f04074f

    invoke-static {v9, v10}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v1, 0x2b15c9d3

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v9, v10}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v21

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f0408c4

    invoke-static {v9, v1}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0212;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    if-nez v4, :cond_5

    invoke-static {v0, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    :cond_5
    new-instance v3, LX/0fp2;

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v26}, LX/0fp2;-><init>(LX/09G7;LX/01GP;Ljava/lang/CharSequence;JJJ)V

    const v10, -0x1fd337f1

    invoke-static {v9, v3, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    if-eqz v4, :cond_b

    const v3, 0x2b478fea

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x2b13db28

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0408b0

    invoke-static {v9, v1}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const v1, 0x2b16da2a

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v10, 0x7f0408ac

    goto/16 :goto_4

    :cond_7
    move-object v4, v1

    goto/16 :goto_3

    :cond_8
    move-object v14, v1

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    const v1, 0x2b59a2c9

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v0, v9}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    invoke-static {v9, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v15, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    iget-object v14, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v9}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v9, v12, v3, v0, v14}, LX/03Rs;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v12, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-virtual {v10, v4, v9}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2b26474e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0xcb

    move/from16 v0, v16

    invoke-static {v8, v7, v6, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
