.class public abstract LX/0SqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x3ecaa160

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56b3f637

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0dTg;->A00(LX/1aPl;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x507c79ee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x88

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/07An;LX/0GYv;LX/0SZD;LX/0VSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 48

    move-object/from16 v21, p1

    move-object/from16 v24, p3

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move/from16 v18, p13

    move/from16 v17, p14

    move/from16 v16, p15

    const/4 v2, 0x0

    const/4 v13, 0x1

    move-object/from16 p13, p6

    move-object/from16 v0, p13

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p6, p4

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x3cbfaa32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    const/4 v9, 0x4

    move-object/from16 p15, p2

    if-nez v1, :cond_3e

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x2

    if-eqz v1, :cond_0

    const/16 v25, 0x4

    :cond_0
    or-int v25, v25, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    const/16 v10, 0x10

    if-nez v1, :cond_2

    move-object/from16 v1, p13

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int v25, v25, v1

    :cond_2
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_4

    move/from16 v1, p12

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v1, 0x80

    if-eqz v3, :cond_3

    const/16 v1, 0x100

    :cond_3
    or-int v25, v25, v1

    :cond_4
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_6

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x400

    if-eqz v3, :cond_5

    const/16 v1, 0x800

    :cond_5
    or-int v25, v25, v1

    :cond_6
    and-int/lit16 v1, v4, 0x6000

    move/from16 v7, p11

    if-nez v1, :cond_9

    and-int/lit8 v1, p11, 0x10

    if-nez v1, :cond_7

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x4000

    if-nez v3, :cond_8

    :cond_7
    const/16 v1, 0x2000

    :cond_8
    or-int v25, v25, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    const/high16 v30, 0x40000

    move-object/from16 p14, p5

    if-nez v1, :cond_b

    and-int v1, p9, v30

    if-nez v1, :cond_3d

    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/high16 v1, 0x10000

    if-eqz v3, :cond_a

    const/high16 v1, 0x20000

    :cond_a
    or-int v25, v25, v1

    :cond_b
    and-int/lit8 v15, p11, 0x40

    const/high16 v29, 0x180000

    if-eqz v15, :cond_3b

    or-int v25, v25, v29

    :cond_c
    :goto_2
    and-int/lit16 v5, v7, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_d

    and-int v1, p9, v1

    if-nez v1, :cond_e

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v1, 0x400000

    if-eqz v3, :cond_d

    const/high16 v1, 0x800000

    :cond_d
    or-int v25, v25, v1

    :cond_e
    and-int/lit16 v6, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v6, :cond_f

    and-int v1, p9, v1

    if-nez v1, :cond_10

    const/4 v6, 0x0

    move/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v1, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v1, 0x4000000

    :cond_f
    or-int v25, v25, v1

    :cond_10
    and-int/lit16 v8, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v8, :cond_11

    and-int v1, p9, v1

    const/4 v8, 0x0

    if-nez v1, :cond_12

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/high16 v1, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v1, 0x20000000

    :cond_11
    or-int v25, v25, v1

    :cond_12
    and-int/lit16 v3, v7, 0x400

    move/from16 p1, p10

    if-eqz v3, :cond_38

    or-int/lit8 v22, p10, 0x6

    :goto_3
    and-int/lit16 v9, v7, 0x800

    if-eqz v9, :cond_36

    or-int/lit8 v22, v22, 0x30

    :cond_13
    :goto_4
    const v1, 0x12492493

    and-int v10, v25, v1

    const v1, 0x12492492

    if-ne v10, v1, :cond_14

    and-int/lit8 v11, v22, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x0

    if-eq v11, v1, :cond_15

    :cond_14
    const/4 v10, 0x1

    :cond_15
    and-int/lit8 v1, v25, 0x1

    invoke-interface {v0, v10, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_16

    const v1, -0xe001

    and-int v25, v25, v1

    :cond_16
    :goto_5
    invoke-interface {v0}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x3bdb6beb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0C6e;

    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/000X;

    move-object/from16 v1, p6

    iget-object v1, v1, LX/0SZD;->A0G:LX/1aYm;

    const/4 v3, 0x0

    move-object/from16 p8, v3

    const/16 v40, 0x7

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move/from16 v39, v2

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0GYv;->A05:LX/1aYm;

    move-object/from16 v38, v1

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v32

    move-object/from16 v1, p6

    iget-object v1, v1, LX/0SZD;->A0E:LX/1aYm;

    move-object/from16 v38, v1

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_19

    :cond_18
    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v12, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WPq;

    instance-of v1, v5, LX/0Spq;

    if-eqz v1, :cond_2c

    check-cast v5, LX/0Spq;

    if-eqz v5, :cond_2c

    iget-object v1, v5, LX/0Spq;->A03:LX/0SYw;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0SYw;->A06:LX/0ZXK;

    if-eqz v1, :cond_2c

    const v1, 0x64584d56

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v25, 0x70

    const/16 v1, 0x20

    const/4 v6, 0x0

    if-ne v5, v1, :cond_1a

    const/4 v6, 0x1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1c

    :cond_1b
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0HZk;

    invoke-direct {v6, v9, v1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13, v13}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    invoke-static {v10, v9, v1, v6, v5}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/0QOm;

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_2d

    const v6, 0x64649244

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_1e

    :cond_1d
    const/16 v6, 0x1f

    new-instance v10, LX/0qjl;

    invoke-direct {v10, v5, v6}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p13

    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0WPq;

    move-object/from16 v6, v28

    instance-of v6, v6, LX/0Spq;

    if-eqz v6, :cond_3f

    const v6, 0x646c64ac

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v27, v28

    check-cast v27, LX/0Spq;

    move-object/from16 v6, v27

    iget-object v15, v6, LX/0Spq;->A03:LX/0SYw;

    iget-object v6, v15, LX/0SYw;->A0E:Ljava/lang/String;

    move-object/from16 v26, v6

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_20

    :cond_1f
    invoke-static {v9}, LX/02iR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    instance-of v6, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2b

    check-cast v8, Landroid/app/Activity;

    :goto_7
    iget-object v6, v15, LX/0SYw;->A0C:Ljava/lang/Boolean;

    if-eqz v26, :cond_2a

    if-eqz v10, :cond_2a

    if-eqz v8, :cond_2a

    const v3, 0x646f755c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_21

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_22

    :cond_21
    const/16 v3, 0x36

    new-instance v10, LX/0STG;

    invoke-direct {v10, v8, v3}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v15, LX/0SYw;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_8
    xor-int/lit8 v42, v3, 0x1

    new-instance v3, LX/0lBf;

    move-object/from16 v35, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v26

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move/from16 v41, v2

    invoke-direct/range {v35 .. v42}, LX/0lBf;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0lBf;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v6, v27

    iget-boolean v6, v6, LX/0Spq;->A06:Z

    if-eqz v6, :cond_23

    const/16 v46, 0x1

    if-nez v3, :cond_24

    :cond_23
    const/16 v46, 0x0

    :cond_24
    iget-object v11, v15, LX/0SYw;->A06:LX/0ZXK;

    if-nez v11, :cond_26

    const v5, 0x647929b7

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    :cond_25
    const v5, 0x648107de

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v43, 0x0

    :goto_a
    shr-int/lit8 v5, v25, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v6, v5, 0x40

    move-object/from16 v5, p13

    invoke-static {v0, v15, v5, v6}, LX/0SqT;->A02(LX/1aPl;LX/0SYw;Ljava/lang/String;I)V

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v5, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v8, 0x20

    ushr-long v22, v5, v8

    xor-long v5, v5, v22

    long-to-int v8, v5

    move/from16 v22, v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v5, v21

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_43

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_26
    const v6, 0x647929b8

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v34 .. v34}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v6, p6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_27

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_28

    :cond_27
    const/16 v10, 0xe

    new-instance v6, LX/0qbj;

    move-object/from16 v8, p6

    invoke-direct {v6, v8, v10}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v25, 0x3

    and-int/lit8 v41, v8, 0xe

    shr-int/lit8 v10, v25, 0xc

    const/high16 v8, 0x70000

    and-int/2addr v10, v8

    or-int v41, v41, v10

    shl-int/lit8 v10, v22, 0x12

    const/high16 v8, 0x380000

    and-int/2addr v10, v8

    or-int v41, v41, v10

    move-object/from16 v35, v0

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, p13

    move-object/from16 v40, v6

    move/from16 v42, v2

    move/from16 v43, v17

    move/from16 v44, v16

    invoke-static/range {v35 .. v44}, LX/0YHX;->A00(LX/1aPl;LX/0ZXK;LX/0QOm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0gwD;

    move-result-object v10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_25

    const v5, 0x648107df

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v10, LX/0gwD;->A07:LX/1aYm;

    const/16 v40, 0x7

    move-object/from16 v36, p8

    move-object/from16 v37, p8

    move-object/from16 v38, v5

    move/from16 v39, v2

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0eRh;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_29
    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_2a
    const v6, 0x6475f4f2

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_2c
    const v1, 0x64604ada

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :cond_2d
    const v6, 0x64669fd0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_2f

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0BTT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0BTT;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p13

    iput-object v1, v12, LX/0BTT;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v14

    if-eqz v14, :cond_41

    instance-of v1, v14, LX/000b;

    if-eqz v1, :cond_35

    move-object v1, v14

    check-cast v1, LX/000b;

    invoke-interface {v1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v11

    :goto_b
    const-class v1, LX/0GYv;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    move-object/from16 v1, p13

    invoke-static {v12, v14, v11, v1, v10}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v24

    check-cast v24, LX/0GYv;

    const v1, -0xe001

    and-int v25, v25, v1

    :cond_2f
    if-eqz v15, :cond_30

    const/16 v19, 0x0

    :cond_30
    if-eqz v5, :cond_31

    const/16 v20, 0x0

    :cond_31
    if-eqz v6, :cond_32

    const/16 v18, 0x1

    :cond_32
    if-eqz v8, :cond_33

    const/16 v17, 0x1

    :cond_33
    if-eqz v3, :cond_34

    const/16 v16, 0x0

    :cond_34
    if-eqz v9, :cond_16

    sget-object v21, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_5

    :cond_35
    sget-object v11, LX/00po;->A00:LX/00po;

    goto :goto_b

    :cond_36
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_13

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v10, 0x20

    :cond_37
    or-int v22, v22, v10

    goto/16 :goto_4

    :cond_38
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_3a

    move/from16 v1, v16

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_39

    const/4 v9, 0x2

    :cond_39
    or-int v22, p10, v9

    goto/16 :goto_3

    :cond_3a
    move/from16 v22, p1

    goto/16 :goto_3

    :cond_3b
    and-int v1, p9, v29

    if-nez v1, :cond_c

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v1, 0x80000

    if-eqz v3, :cond_3c

    const/high16 v1, 0x100000

    :cond_3c
    or-int v25, v25, v1

    goto/16 :goto_2

    :cond_3d
    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :cond_3e
    move/from16 v25, v4

    goto/16 :goto_0

    :cond_3f
    move-object/from16 v3, v28

    instance-of v3, v3, LX/0Ss7;

    if-eqz v3, :cond_40

    const v3, 0x64f7e984

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/0SqT;->A00(LX/1aPl;I)V

    goto/16 :goto_12

    :cond_40
    const v3, 0xb7f549b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_41
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_43
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v5, v1, LX/04iO;->A0L:Z

    if-eqz v5, :cond_59

    invoke-interface {v0, v6}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    new-instance v6, LX/0SqW;

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v37, v3

    move-object/from16 v38, v28

    move-object/from16 v39, v15

    move-object/from16 v40, v24

    move-object/from16 v41, p6

    move-object/from16 v42, v10

    move-object/from16 v44, p14

    move-object/from16 v45, p13

    move/from16 v47, v18

    move/from16 p0, p12

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v48}, LX/0SqW;-><init>(LX/0RU1;LX/0RU1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0lBf;LX/0WPq;LX/0SYw;LX/0GYv;LX/0SZD;LX/0gwD;LX/0eRh;LX/0VSw;Ljava/lang/String;ZZZ)V

    const v8, 0x29ad28d8

    invoke-static {v0, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    invoke-static {v0, v2, v13}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v6, 0x380000

    and-int v8, v25, v6

    const/high16 v6, 0x100000

    const/4 v10, 0x0

    if-ne v8, v6, :cond_44

    const/4 v10, 0x1

    :cond_44
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_45

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_46

    :cond_45
    const/16 v10, 0x16

    new-instance v9, LX/0SUB;

    move-object/from16 v8, v19

    move-object/from16 v6, p8

    invoke-direct {v9, v8, v11, v6, v10}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, LX/1aXn;

    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v46, :cond_57

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v9, -0x3ea00000    # -14.0f

    const/4 v8, 0x0

    invoke-static {v6, v8, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v8, p8

    invoke-static {v11, v8, v9, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    :goto_d
    const/4 v8, 0x0

    invoke-static {v9, v8, v8, v8, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-virtual {v14, v8, v0}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_56

    const v8, -0x42480b0b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_53

    const v8, -0x4246ee98

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v46, :cond_52

    const v8, -0x4246ca25

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_47

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_48

    :cond_47
    const/16 v8, 0xa

    new-instance v9, LX/0pwe;

    invoke-direct {v9, v3, v8}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v26

    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :goto_e
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v3, LX/0lBf;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_49

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4a

    :cond_49
    const/16 v9, 0xc

    new-instance v8, LX/0qbj;

    move-object/from16 v3, p6

    invoke-direct {v8, v3, v9}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x70000

    and-int v9, v25, v3

    const/high16 v3, 0x20000

    if-eq v9, v3, :cond_4b

    and-int v3, v25, v30

    if-eqz v3, :cond_51

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_4b
    const/4 v9, 0x1

    :goto_f
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4c

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_4d

    :cond_4c
    const/16 v10, 0xc

    new-instance v3, LX/0sOl;

    move-object/from16 v9, p14

    invoke-direct {v3, v9, v10}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v46, :cond_4e

    invoke-virtual {v5, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v6

    :cond_4e
    new-instance v9, LX/1Lvt;

    move-object/from16 v30, v9

    move/from16 v31, v13

    move-object/from16 v32, v28

    move-object/from16 v33, p6

    move-object/from16 v34, v20

    move-object/from16 v35, p4

    move-object/from16 v36, v15

    invoke-direct/range {v30 .. v36}, LX/1Lvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x2f8bb580

    invoke-static {v0, v9, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    and-int/lit8 v44, v25, 0xe

    or-int v44, v44, v29

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, p15

    move-object/from16 v41, v8

    move-object/from16 v42, v3

    move/from16 v45, v2

    invoke-static/range {v37 .. v46}, LX/0jsF;->A00(LX/1aPl;LX/067b;LX/07An;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    :goto_10
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x5cdaebc9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4f
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v0, LX/0Sr9;

    move-object/from16 v39, v0

    move-object/from16 v40, v21

    move-object/from16 v41, p15

    move-object/from16 v42, v24

    move-object/from16 v43, p6

    move-object/from16 v44, p14

    move-object/from16 v45, p13

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move/from16 p0, v4

    move/from16 p2, v7

    move/from16 p3, p12

    move/from16 p4, v18

    move/from16 p5, v17

    move/from16 p6, v16

    invoke-direct/range {v39 .. v54}, LX/0Sr9;-><init>(LX/067b;LX/07An;LX/0GYv;LX/0SZD;LX/0VSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_50
    return-void

    :cond_51
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_52
    const v8, -0x42446642

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_53
    const v3, -0x4236de21

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v27

    iget-object v8, v3, LX/0Spq;->A05:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    const v3, -0x42313a73

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_54

    const/16 v3, 0x16

    new-instance v5, LX/1Orh;

    invoke-direct {v5, v3}, LX/1Orh;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v5}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v6

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p10, v3, 0x8

    shr-int/lit8 v5, v25, 0x9

    const v3, 0xe000

    and-int/2addr v5, v3

    or-int p10, p10, v5

    const p11, 0xffffc0

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p5, v15

    move-object/from16 p7, v20

    move-object/from16 p9, v8

    invoke-static/range {p2 .. p11}, LX/0SqU;->A02(LX/1aPl;LX/067b;LX/000X;LX/0SYw;LX/0SZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto/16 :goto_10

    :cond_55
    const v3, -0x422ac338

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_56
    const v3, -0x42296922

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_57
    move-object/from16 v6, v27

    iget-object v6, v6, LX/0Spq;->A05:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v6, :cond_58

    const/4 v10, 0x0

    :cond_58
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v6}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, p8

    invoke-static {v11, v8, v9, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    goto/16 :goto_d

    :cond_59
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_c
.end method

.method public static final A02(LX/1aPl;LX/0SYw;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x2a3ea5ab

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object v8, p1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_c

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    const/16 v0, 0x10

    if-eqz v2, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v2, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31d1bb17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/4 v5, 0x5

    new-instance v4, LX/0T6f;

    invoke-direct/range {v4 .. v9}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, v4}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xe1f7981

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x1f

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :cond_d
    move v5, p3

    goto/16 :goto_0
.end method
