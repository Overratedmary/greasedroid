.class public abstract LX/0tOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/08NB;LX/1aXn;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move/from16 v1, p6

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7fc6b683

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x1

    move/from16 v14, p4

    if-eqz v5, :cond_d

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7c160baa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v11, LX/08NB;->A0M:LX/08Lu;

    if-nez v9, :cond_8

    const v0, 0x7575353a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x4f

    invoke-static {v3, v0, v1}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v2

    :cond_7
    invoke-static {v13, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7579ea3b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v11, LX/08NB;->A0r:LX/08Ls;

    iget v0, v2, LX/08Ls;->A08:I

    int-to-float v6, v0

    iget v0, v2, LX/08Ls;->A05:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget-object v0, v9, LX/08Lu;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3
    invoke-static {v13, v5, v8}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-static {v3, v5, v6}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 p5, 0x1

    new-instance v0, LX/0bbo;

    move-object/from16 p1, v0

    move-object/from16 p2, v9

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p6, v1

    invoke-direct/range {p1 .. p6}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_b
    const/high16 v5, 0x3f100000    # 0.5625f

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v3, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_e
    move v7, v14

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    invoke-static {v3, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v6, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x9

    invoke-static {v2, v3, v12, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x64c5bc41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0x7e

    new-instance v10, LX/1Nye;

    move/from16 p2, v1

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
