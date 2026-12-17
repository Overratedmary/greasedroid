.class public abstract LX/10Yn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd3e83f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x40fed46b

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {p0, p1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ef96353

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;Z)LX/06Ld;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18ea8e65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXM()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f34cfe8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v1, v2}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v2}, LX/01jU;->A0C(Landroid/content/Context;)LX/06Ld;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 29

    move-object/from16 v10, p1

    const v0, -0x619a67f6    # -1.21546E-20f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v9, p2

    if-eqz v3, :cond_18

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6968b880

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-instance v4, LX/0fI5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, LX/0Y7G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v4, v3, v2, v0, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0Y7G;

    iget-object v0, v8, LX/0Y7G;->A08:LX/1aYm;

    const/4 v6, 0x7

    move-object v1, v11

    move-object/from16 v2, v20

    move-object v3, v2

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x16

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v8, v1}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v13, v0, v12}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jI2;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bcc7158

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v11, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    new-instance v5, LX/0I6P;

    invoke-direct {v5}, LX/0I6P;-><init>()V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0I6P;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, LX/0kR2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0kR2;

    const v0, 0x7f131815

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f131807

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f136905

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v11, v7, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v2, LX/0gSO;

    invoke-direct {v2, v1, v7, v3, v6}, LX/0gSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0gSO;

    move-object/from16 v1, v17

    invoke-static {v11, v7, v3, v2, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v15, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_b

    if-ne v1, v4, :cond_c

    :cond_b
    new-instance v1, LX/0oWa;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 p0, v17

    invoke-direct/range {v22 .. v29}, LX/0oWa;-><init>(Landroid/content/res/Resources;LX/0RU1;Landroidx/fragment/app/FragmentActivity;LX/0gSO;LX/0kR2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0oWa;

    iget-object v0, v14, LX/0jI2;->A03:LX/0gPC;

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static {v11, v14, v7, v2, v0}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v5, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v18

    invoke-static {v11, v3, v0, v6, v15}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    if-ne v15, v4, :cond_e

    :cond_d
    new-instance v15, LX/0rl7;

    move-object/from16 p3, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v32}, LX/0rl7;-><init>(LX/0RU1;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0I6P;LX/0gSO;LX/0jI2;LX/0oWa;LX/0kR2;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v11, v15, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v2, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v0, 0x3a

    invoke-static {v11, v7, v2, v3, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v0

    :cond_10
    invoke-static {v11, v0, v12}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5a5896f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    sget-object v5, LX/0Nw6;->A05:LX/0Nw6;

    invoke-static {v11, v3, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v4, :cond_13

    :cond_12
    const/16 v0, 0x22

    invoke-static {v11, v3, v8, v0}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v1, LX/0fmU;

    invoke-direct {v1, v0, v13, v10, v8}, LX/0fmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28318fb3

    invoke-static {v11, v5, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1c463144

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0x119

    move/from16 v0, v21

    invoke-static {v2, v10, v9, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_15
    return-void

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_18
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_19

    invoke-static {v11, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_19
    move v0, v9

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZ)V
    .locals 29

    move-object/from16 v5, p1

    const v1, 0x10d2ef29

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p2

    and-int/lit8 v1, p2, 0x6

    move/from16 v12, p4

    if-nez v1, :cond_b

    invoke-static {v0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v6, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x634e700e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v1, 0x7f13180a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f13180c

    if-eqz p4, :cond_3

    const v1, 0x7f13180d

    :cond_3
    invoke-static {v0, v7, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v2, v1, LX/04nI;->A08:J

    invoke-static {v0, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v9, v8, v10, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_5

    :cond_4
    const/4 v15, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    invoke-static {v6, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_8

    invoke-virtual {v10, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v10}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_5
    check-cast v1, LX/00IE;

    sget-object v2, LX/04nX;->A03:LX/04nX;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v24

    const v2, 0x7f0700d4

    invoke-static {v0, v2}, LX/10Yn;->A00(LX/1aPl;I)J

    move-result-wide v26

    invoke-static {v0, v4}, LX/10Yn;->A01(LX/1aPl;Z)LX/06Ld;

    move-result-object v17

    const/16 v21, 0x3

    const v23, 0x10402

    const/4 v15, 0x0

    sget-wide v28, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-wide/from16 p3, v28

    move/from16 v22, v4

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v6

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v5, v6, v2, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v1, v14}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xbbe662b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x30

    invoke-static {v5, v11, v13, v0, v12}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v10, v6, v4, v1}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v2

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    new-instance v3, LX/11ww;

    invoke-direct {v3, v9, v8}, LX/11ww;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x13ae

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v3, v14, v2}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v2

    :try_start_0
    invoke-virtual {v10, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v7, v6, v2, v1}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_b
    move v6, v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v2}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0gir;LX/0jI2;II)V
    .locals 20

    move-object/from16 v11, p1

    const v0, 0x1f2f233f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {v12, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ee6c75b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const v0, 0x7f0700c0

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v11, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    sget-object v0, LX/11iw;->A00:LX/11iw;

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0, v1}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v12, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p0, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v14, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v12, v2, v13, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v12, v3, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f070060

    invoke-static {v12, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    and-int/lit8 v1, v7, 0x70

    and-int/lit8 v16, v7, 0x7e

    move-object v14, v10

    move-object v15, v9

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/10Yn;->A05(LX/1aPl;LX/067b;LX/0gir;LX/0jI2;II)V

    iget-object v3, v9, LX/0jI2;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v9, LX/0jI2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v3, v6, v0}, LX/10Yn;->A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v9, LX/0jI2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    const v0, -0x3f42adb0

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v9, LX/0jI2;->A09:Z

    move/from16 v0, p0

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    const/16 v0, 0x30

    new-instance v1, LX/0ro9;

    invoke-direct {v1, v10, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v6, v3}, LX/10Yn;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v4, v6, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6e2b4c27

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x3f403347

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x4b

    new-instance v0, LX/1Nxd;

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move/from16 p0, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0gir;LX/0jI2;II)V
    .locals 57

    move-object/from16 v19, p1

    const v1, 0x7045db3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v18, 0x1

    move-object/from16 v3, p3

    if-nez v1, :cond_5

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x32f191ed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0, v5}, LX/10Yn;->A01(LX/1aPl;Z)LX/06Ld;

    move-result-object v23

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/10Yn;->A01(LX/1aPl;Z)LX/06Ld;

    move-result-object v41

    iget-object v1, v3, LX/0jI2;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const v1, 0x763c25ed

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_5
    move v6, v11

    goto :goto_0

    :cond_6
    const v1, 0x763c2e2b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13509e

    goto :goto_2

    :cond_7
    const v1, 0x763c4751

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v2, 0x7f138942

    :goto_2
    iget v1, v3, LX/0jI2;->A01:I

    invoke-static {v0, v1, v2}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v49

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v8

    const v15, 0x7f0700d4

    invoke-static {v0, v15}, LX/10Yn;->A00(LX/1aPl;I)J

    move-result-wide v32

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    const v1, 0x7f0700ce

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const v1, 0x7f0600c9

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    const v1, 0x7f070060

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v4}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v2, v3, LX/0jI2;->A05:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v7, v3, LX/0jI2;->A08:Z

    iget-boolean v2, v3, LX/0jI2;->A07:Z

    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    iget-object v4, v3, LX/0jI2;->A03:LX/0gPC;

    sget-object v2, LX/0gPC;->A02:LX/0gPC;

    const/16 v28, 0x1

    if-eq v4, v2, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    and-int/lit8 v2, v6, 0x70

    if-eq v2, v12, :cond_b

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_e

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_b
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v4, 0x22

    move-object/from16 v2, p3

    invoke-static {v0, v2, v4}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v4

    :cond_d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-static/range {v22 .. v28}, LX/10Yn;->A06(LX/1aPl;LX/06Ld;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v2, LX/04nX;->A03:LX/04nX;

    const v2, 0x7f060127

    invoke-static {v0, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v30

    const/16 v27, 0x3

    const/16 v45, 0x3

    const/16 v21, 0x0

    sget-wide v34, LX/04nT;->A01:J

    sget-wide v36, LX/04eQ;->A0B:J

    new-instance v20, LX/04nX;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v5

    move/from16 v29, v5

    move-wide/from16 v38, v34

    invoke-direct/range {v20 .. v39}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v50, 0x2

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v4, v1, v1, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v47

    const v52, 0x186000

    const/16 v53, 0x3a8

    move-object/from16 v46, v0

    move-object/from16 v48, v20

    move/from16 v51, v50

    invoke-static/range {v46 .. v53}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    const v1, 0x7f070027

    invoke-static {v0, v4, v1}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    const v1, 0x7f060125

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v0, v6, v5, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v1, 0x7f070062

    invoke-static {v0, v4, v1}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v10, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v8, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v1, v3, LX/0jI2;->A00:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v6, v1, LX/04nI;->A08:J

    invoke-static {v0, v15}, LX/10Yn;->A00(LX/1aPl;I)J

    move-result-wide v50

    sget-object v42, LX/04nN;->A02:LX/04nN;

    new-instance v1, LX/04nX;

    move-object/from16 v38, v1

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v46, v5

    move/from16 v47, v5

    move-wide/from16 v48, v6

    move-wide/from16 v52, v34

    move-wide/from16 v54, v36

    move-wide/from16 v56, v34

    invoke-direct/range {v38 .. v57}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v2}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4379e588

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x4c

    new-instance v0, LX/1Nxd;

    move-object/from16 v56, v0

    move/from16 p0, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v19

    invoke-direct/range {v56 .. v62}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A06(LX/1aPl;LX/06Ld;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 38

    const v1, -0x1e710161

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_f

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v14, p6

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v15, p3

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x61186ff7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-ne v2, v3, :cond_d

    invoke-static {v8}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v4

    const/16 p2, 0x1

    new-instance v2, LX/03mO;

    invoke-direct {v2, v8, v4, v5}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v4, 0xa

    new-instance v5, LX/0kaC;

    invoke-direct {v5, v2, v8, v9, v4}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v5, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    const/16 v4, 0x14

    new-instance v5, LX/0266;

    invoke-direct {v5, v6, v9, v4, v14}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v5, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f060126

    const/4 v13, 0x0

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p3

    const v4, 0x7f07002f

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v36

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v37

    const v4, 0x7f07004a

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p0

    const v4, 0x7f0700ad

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result p1

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v11

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v10

    sget-object v4, LX/04nX;->A03:LX/04nX;

    const v4, 0x7f06003c

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v26

    const v4, 0x7f0700d5

    invoke-static {v0, v4}, LX/10Yn;->A00(LX/1aPl;I)J

    move-result-wide v28

    const/4 v5, 0x3

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, p6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v13

    move-wide/from16 v34, v30

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v2}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v23

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v13}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v18

    const v4, 0x7f060030

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v21

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v4

    invoke-static {v5, v10, v4}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v6}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float p1, p1, v4

    new-instance v4, LX/0bcp;

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v42}, LX/0bcp;-><init>(FFFFIJ)V

    invoke-static {v5, v4}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v20

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    const/16 v3, 0x1f

    new-instance v4, LX/1Lmc;

    invoke-direct {v4, v2, v15, v3}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    new-instance v3, LX/1OAH;

    invoke-direct {v3, v12, v2, v11, v5}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v2, -0x7b79d7fe

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    const/high16 v31, 0x30000

    const/16 v32, 0x3f90

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v1

    move/from16 v33, p5

    move/from16 v34, v13

    move/from16 v35, v13

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v35}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xd708753

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v21, 0x3

    new-instance v0, LX/1Lzf;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, p6

    move-object/from16 v19, v8

    move/from16 v20, v7

    move/from16 v22, p5

    move/from16 v23, v14

    invoke-direct/range {v16 .. v23}, LX/1Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/16 p2, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;IZ)V
    .locals 14

    const v0, 0x7460557b

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object p0, p1

    if-nez v0, :cond_2

    invoke-static {v12, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x544acd24

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f0700ad

    invoke-static {v12, v8, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v3

    goto :goto_0

    :cond_3
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f060077

    invoke-static {v12, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p2

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    const v0, 0x7f0600c9

    invoke-static {v12, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v12}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v9, v0}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v13

    and-int/lit8 v0, v6, 0xe

    or-int/lit8 p1, v0, 0x30

    invoke-static/range {v12 .. v17}, LX/03Rs;->A0W(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    if-eqz v2, :cond_4

    const v0, -0x7fd2063a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081b44

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v7, v8}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-static {v12, v1, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x219db45e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x7fcd67bf

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x36

    invoke-static {v1, p0, v3, v0, v2}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method

.method public static final A08(LX/1aPl;LX/0gir;LX/0jI2;I)V
    .locals 20

    const v0, 0x4bf43641    # 3.2009346E7f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v1, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7612aa2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v0, v6, v1, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v1, v10, v12, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v6, :cond_3

    :cond_2
    const/16 v16, 0x6

    new-instance v11, LX/0di7;

    move/from16 v17, v9

    move-object/from16 v13, v18

    move-object v14, v10

    invoke-direct/range {v11 .. v17}, LX/0di7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v11, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v3, LX/0jI2;->A03:LX/0gPC;

    invoke-static {v1, v3, v10, v11}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    const/16 p3, 0x4

    new-instance v0, LX/0duD;

    move-object/from16 v19, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    const/16 v16, 0x20

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v7, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v12, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    const/4 v14, 0x1

    invoke-static {v1, v13}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    sget-object v0, LX/11ix;->A00:LX/11ix;

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v13, v0, v10}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v10, v7, 0x70

    move/from16 v0, v16

    if-eq v10, v0, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    :goto_1
    or-int/2addr v13, v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v10, 0x23

    move-object/from16 v0, v18

    invoke-static {v1, v11, v0, v4, v10}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v0

    :cond_b
    invoke-static {v12, v1, v9, v0}, LX/0yof;->A00(LX/05Ak;LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v1}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    invoke-static {v1}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v10

    invoke-static {v1}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v11, v10, v13}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/4 v12, 0x4

    new-instance v0, LX/1OAJ;

    invoke-direct {v0, v13, v12, v11, v10}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit8 v16, v7, 0x7e

    move-object v12, v1

    move-object v14, v4

    move-object v15, v3

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/10Yn;->A04(LX/1aPl;LX/067b;LX/0gir;LX/0jI2;II)V

    iget-object v7, v3, LX/0jI2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_10

    iget-boolean v0, v3, LX/0jI2;->A07:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/0jI2;->A08:Z

    if-eqz v0, :cond_10

    iget-object v7, v3, LX/0jI2;->A03:LX/0gPC;

    sget-object v0, LX/0gPC;->A02:LX/0gPC;

    if-ne v7, v0, :cond_10

    const v0, -0x789e7821

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v12, v3, LX/0jI2;->A09:Z

    invoke-static {v1, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v0, 0xc

    invoke-static {v1, v11, v10, v0}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v0

    :cond_f
    invoke-static {v9, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v12}, LX/10Yn;->A03(LX/1aPl;LX/067b;IIZ)V

    :goto_2
    invoke-static {v8, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2b05fabe

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x7893bc45

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x1d

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_14
    return-void
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const v0, 0x2b648049

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b9d201b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v12

    invoke-static {v4}, LX/03HC;->A06(LX/1aPl;)F

    move-result v9

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {v4}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v0, v9, v0, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v7, v4, v8}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f131815

    if-eqz p3, :cond_4

    const v6, 0x7f131816

    :cond_4
    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/04nX;->A03:LX/04nX;

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    const v7, 0x7f0700d4

    invoke-static {v4, v7}, LX/10Yn;->A00(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {v4, v1}, LX/10Yn;->A01(LX/1aPl;Z)LX/06Ld;

    move-result-object v16

    sget-wide v27, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v1

    move/from16 v22, v1

    move-wide/from16 p2, v27

    move/from16 v20, v1

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v4, v13, v6}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v1, 0x7f080e1f

    if-eqz v12, :cond_5

    const v1, 0x7f080e0e

    :cond_5
    invoke-static {v4, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    invoke-static {v4}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/03Jv;->A0N(LX/1aPl;LX/06Kc;LX/06Kg;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xd047f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x37

    invoke-static {v1, v5, v3, v0, v2}, LX/1Nxs;->A02(LX/04kY;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_8
    return-void
.end method
