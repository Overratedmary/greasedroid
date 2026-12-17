.class public abstract LX/0tBT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0gYg;II)V
    .locals 21

    move-object/from16 v5, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x253af816

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v1, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x596fe502    # -9.999323E-16f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v4, LX/0gYg;->A08:LX/1aYm;

    const/4 v13, 0x7

    const/4 v0, 0x0

    move-object v8, v1

    move-object v9, v0

    move-object v10, v0

    move-object v11, v7

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xyp;

    iget-object v10, v7, LX/0xyp;->A00:LX/1SAY;

    invoke-static {v1, v8, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_4

    :cond_3
    const/16 v7, 0x38

    invoke-static {v1, v11, v8, v7}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v9

    :cond_4
    invoke-static {v1, v5, v9, v10}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p2, LX/0mk3;->A09:LX/0mk3;

    sget-object p1, LX/0nAw;->A0Q:LX/0nAw;

    sget-object p0, LX/0nB1;->A0r:LX/0nB1;

    const/16 p4, 0x1ef0

    const/4 v7, 0x0

    const p3, 0x30006db0

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v9, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    invoke-static {v1, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xyp;

    iget-boolean v9, v9, LX/0xyp;->A02:Z

    if-eqz v9, :cond_10

    sget-object v12, LX/0uaY;->A00:LX/1aXn;

    :goto_2
    const/4 v9, 0x1

    invoke-static {v1, v0, v12, v2, v9}, LX/0svi;->A00(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xyp;

    iget-boolean v0, v0, LX/0xyp;->A02:Z

    if-eqz v0, :cond_f

    const v0, 0x7f2ac5dd

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v8, v6, 0xe

    const/4 v0, 0x4

    if-eq v8, v0, :cond_9

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x1f

    new-instance v8, LX/0dkb;

    invoke-direct {v8, v4, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11, v0}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0, v7, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zin;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v2}, LX/0zjp;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v10, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2918daab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0x1e

    move/from16 v0, v16

    invoke-static {v5, v4, v3, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const v0, 0x7f301106

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    move-object v12, v0

    goto :goto_2
.end method
