.class public abstract LX/0tew;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;I)V
    .locals 19

    const/4 v6, 0x0

    const v1, 0x238cf30d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v11, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_2

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1b52ae6d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v8, v1, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v13, 0x40000000    # 2.0f

    div-float v2, v3, v13

    neg-float v1, v2

    invoke-static {v4, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    sget-object v5, LX/04oM;->A00:LX/04oO;

    const/4 v15, 0x0

    invoke-static {v15}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    invoke-static {v1, v2, v3, v4}, LX/0V69;->A03(JJ)J

    move-result-wide p1

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v18

    const/high16 v14, 0x40800000    # 4.0f

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x3

    new-instance v13, LX/0RxI;

    invoke-direct/range {v13 .. v21}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v9, v5, v13}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xf7d2861

    invoke-static {v0, v1}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v1

    :goto_1
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v4, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v1, 0xf7e8502

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0K:J

    goto :goto_1

    :cond_2
    move v2, v7

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081041

    invoke-static {v0, v1, v6, v11, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const v1, 0x7f136859

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v12}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v0

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5b8ff65a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x98

    new-instance v0, LX/0dwg;

    invoke-direct {v0, v8, v7, v1}, LX/0dwg;-><init>(LX/0gnK;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
