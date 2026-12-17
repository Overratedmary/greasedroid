.class public abstract LX/105c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Ho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/097w;->A00(Ljava/lang/CharSequence;)LX/098F;

    move-result-object v0

    sput-object v0, LX/105c;->A00:LX/03Ho;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74e2fd55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget p0, v0, LX/0vpx;->A0B:F

    iget v1, v0, LX/0vpx;->A0D:F

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51a72822

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;)LX/067b;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f459e2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget p0, v0, LX/0vpx;->A0B:F

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2c47ab62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;)LX/04nX;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62708798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget-object v1, v0, LX/0vpx;->A0L:LX/04nX;

    if-nez v1, :cond_2

    const v0, -0xd2642e7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v6, v0, LX/10il;->A0F:J

    const/4 v4, 0x3

    const v5, 0xfefffe

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v1 .. v9}, LX/04nX;->A0g(LX/04nX;LX/04nN;IIIJJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a286e6a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0xd264bdd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0usa;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 41

    move-object/from16 v18, p1

    move-object/from16 v3, p3

    move/from16 v9, p7

    const/4 v6, 0x0

    move-object/from16 p7, p2

    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x55cb79e0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_15

    move/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v37, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit16 v7, v1, 0x2491

    const/16 v0, 0x2490

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v8, :cond_5

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x107

    invoke-static {v5, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_5
    invoke-static {v9, v2}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7bcba733

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v5}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1, v6}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/10xc;

    invoke-direct {v0, v7, v12}, LX/10xc;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;)V

    invoke-static {v5, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/1aKo;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/1aYm;

    const/16 p5, 0x7

    const/16 p2, 0x0

    move-object/from16 p1, p2

    move-object/from16 p3, v8

    move/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-static {v5, v1}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/056b;

    invoke-static {v5}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v5}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v28

    sget-object v8, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v31

    invoke-static {v5}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v17

    move-object/from16 v8, v17

    iget-object v10, v8, LX/0vpx;->A0L:LX/04nX;

    if-nez v10, :cond_10

    const v8, -0x10d3cd5c

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v10

    :goto_4
    invoke-static {v5, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    const v8, 0x7fffffff

    :cond_9
    invoke-static {v5, v8, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v21

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v15, v14, v2}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_a

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 p3, 0x22

    new-instance v6, LX/0djS;

    move-object/from16 v38, v6

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    move-object/from16 p0, v27

    move-object/from16 p1, v2

    invoke-direct/range {v38 .. v44}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5, v6, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    new-instance v6, LX/0jU1;

    invoke-direct {v6, v11, v2}, LX/0jU1;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-virtual {v13, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0qMp;

    new-instance v1, LX/1NaB;

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move/from16 v36, p6

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v36}, LX/1NaB;-><init>(Landroid/content/Context;Landroidx/compose/foundation/ScrollState;LX/0qMp;LX/1aKo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/056b;LX/1a01;LX/04nX;LX/0d68;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x220d18d8

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v0}, LX/0xgo;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6628707d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v38, 0x27

    new-instance v0, LX/1Nxg;

    move-object/from16 v32, v0

    move-object/from16 v33, p7

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move/from16 v36, v4

    move/from16 v39, p6

    move/from16 v40, v9

    invoke-direct/range {v32 .. v40}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v8, -0x10d3d32c

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_15
    move v1, v4

    goto/16 :goto_0
.end method
