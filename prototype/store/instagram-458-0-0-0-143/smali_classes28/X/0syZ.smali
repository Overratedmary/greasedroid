.class public abstract LX/0syZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pHV;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v19, p1

    const/4 v4, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x608199cb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v18, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63b1ab52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v17

    invoke-static {v7}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v16

    and-int/lit8 v2, v12, 0xe

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2e

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const-string v0, ""

    invoke-static {v6, v0, v1}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v6, v6, v1}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_9
    move v12, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v10, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    new-instance v1, LX/1Oqi;

    move-object/from16 v0, v16

    invoke-direct {v1, v6, v11, v13, v0}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x29040c0a

    const/4 v10, 0x1

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    const/16 p3, 0x6

    const/16 v20, 0x0

    const-string p0, "fileThumbnail"

    move-object/from16 v22, v20

    move-object/from16 v23, v18

    move/from16 p2, v0

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v27}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x2da26de

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v18, :cond_c

    const v0, -0x2d9cc0c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/0pHV;->A01:Z

    if-eqz v0, :cond_b

    sget-wide v0, LX/04eQ;->A0C:J

    :goto_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v8, v11}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x42040000    # 33.0f

    invoke-static {v12, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {v7, v11, v0, v4}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    :goto_3
    invoke-static {v2, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v12

    move-object/from16 v0, v16

    iget-object v8, v0, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/10il;->A0e:J

    move-object v11, v7

    move-object v13, v8

    move-object v14, v3

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/10Wv;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v4, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x72b7475e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    sget-wide v0, LX/04eQ;->A01:J

    goto :goto_2

    :cond_c
    const v0, -0x2d5260f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    const v0, -0x2d1f46f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x65

    new-instance v0, LX/1Nyf;

    move-object/from16 v23, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v23 .. v29}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
