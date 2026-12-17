.class public abstract LX/0yif;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v14, p8

    invoke-static {v6, v9}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x340833c9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v15, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v10, p4

    if-nez v1, :cond_1

    invoke-static {v15, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 v12, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v15, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v15, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v14, v2}, LX/0252;->A1b(ZI)Z

    move-result v14

    if-eqz v3, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x21beb45

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {v15, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result p7

    invoke-static {v15, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    invoke-static {v1}, LX/0d4D;->A02(LX/0d4D;)F

    move-result p6

    const v1, 0x7f080cca

    invoke-static {v15, v1}, LX/0r4I;->A00(LX/1aPl;I)LX/0qPG;

    move-result-object p3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    const v4, 0x7f1313d8

    const v1, 0x7f139320

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-nez p4, :cond_b

    const-string v1, ""

    :goto_2
    const/4 v5, 0x2

    invoke-static {v15, v3, v1, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LX/0fpJ;

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move/from16 p8, v5

    invoke-direct/range {p2 .. p8}, LX/0fpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v2, -0x181e1daa

    invoke-static {v15, v1, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    new-instance v2, LX/0d43;

    invoke-direct {v2, v5, v7, v14}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x32a3fb08

    invoke-static {v15, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v0, v1}, LX/0D4I;->A06(II)I

    move-result p5

    const p6, 0x1fff0

    const/16 p2, 0x0

    move-object/from16 v16, v8

    move-object/from16 p0, v9

    invoke-static/range {v15 .. v23}, LX/0RsG;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3fe19747

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x4

    new-instance v5, LX/1Nua;

    invoke-direct/range {v5 .. v14}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    move-object v1, v10

    goto :goto_2

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 40

    move-object/from16 v17, p1

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v38, p5

    invoke-static/range {v38 .. v38}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, -0x3780dc8e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v15, p8

    if-nez v1, :cond_9

    invoke-static {v0, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p1, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p0, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v37, p9

    if-nez v2, :cond_2

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v18, p7

    and-int/lit8 v6, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v1

    const v2, 0x92492

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v6, :cond_7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4d5e1e20    # 2.3290726E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0kVj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0kVj;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p1

    iput-object v2, v8, LX/0kVj;->A01:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v8, LX/0kVj;->A02:Ljava/lang/String;

    move/from16 v2, v37

    iput-boolean v2, v8, LX/0kVj;->A03:Z

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v2, LX/0gUY;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v16, 0x0

    move-object/from16 v2, v16

    invoke-static {v8, v7, v6, v2, v5}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/0gUY;

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v2, 0x2cb0bd76

    invoke-virtual {v5, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v14

    iget-object v2, v8, LX/0gUY;->A03:LX/1aYm;

    const/16 v24, 0x7

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move/from16 v23, v4

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v0, v4}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/03RH;->A00:LX/03RH;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    const/16 v7, 0xb8

    invoke-static {v0, v5, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_e

    const/16 v7, 0xb9

    invoke-static {v0, v5, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v25

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    shl-int/lit8 v7, v1, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit16 v7, v7, 0x6036

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v26, v15

    invoke-static/range {v19 .. v26}, LX/0yif;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v33 .. v33}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vjx;

    iget-object v10, v7, LX/0vjx;->A00:LX/0pXM;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    const/16 v7, 0x59

    invoke-static {v0, v7}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x2

    new-instance v9, LX/1Owh;

    move-object/from16 v30, v9

    move-object/from16 v32, v5

    move-object/from16 v34, v8

    move/from16 v35, v15

    invoke-direct/range {v30 .. v35}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, 0x50028f76

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const v27, 0x186180

    const/16 v28, 0x2a

    const-string v23, "load content"

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v16

    invoke-static/range {v19 .. v28}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_10

    const/16 v36, 0x1

    if-eqz p8, :cond_11

    :cond_10
    const/16 v36, 0x0

    :cond_11
    const/16 v8, 0x9

    new-instance v7, LX/1OqA;

    move-object/from16 v5, v39

    invoke-direct {v7, v5, v8}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v5, 0x6df2f7c0

    invoke-static {v0, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const v34, 0x180006

    const/16 v35, 0x1e

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v0

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-static/range {v27 .. v36}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz p8, :cond_16

    const v5, 0x118472da

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1382b3

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0V95;->A1H(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_12

    if-ne v5, v2, :cond_13

    :cond_12
    const/16 v7, 0x12

    move-object/from16 v5, v38

    move-object/from16 v2, v39

    invoke-static {v0, v14, v5, v2, v7}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v12, v1, 0xe

    const v13, 0x3ff9fc

    move-object v7, v0

    move-object v10, v5

    move-object/from16 v11, v39

    invoke-static/range {v7 .. v13}, LX/0d58;->A0T(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v6, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x215722fc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v19, 0x1

    new-instance v11, LX/1Nrf;

    move/from16 v20, v15

    move/from16 v21, v37

    move-object/from16 v12, v17

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/1Nrf;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v1, 0x118a8c7a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move/from16 v5, p6

    move/from16 v4, p7

    const/4 v3, 0x0

    move-object/from16 p6, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p6

    invoke-static {v3, v0, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v11, 0x4

    move-object/from16 p7, p1

    move-object/from16 v0, p7

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3d09ecd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v9, v1, 0x2493

    const/16 v2, 0x2492

    invoke-static {v9, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v8}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3a533248

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {p7 .. p7}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_9
    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    if-eqz v5, :cond_15

    if-nez v4, :cond_15

    const v7, 0x27b903a0

    invoke-static {v0, v7}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04cO;->A03:LX/04cO;

    if-ne v9, v7, :cond_14

    const v7, -0x7a96e281

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_a

    const/16 v7, 0x35

    invoke-static {v0, v7}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v9

    :cond_a
    invoke-static {v0, v9}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result p5

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const v7, 0x7f0804e8

    invoke-static {v0, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v10, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1, v11}, LX/0D75;->A15(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_c

    :cond_b
    const/16 v11, 0x19b

    move-object/from16 v7, p6

    invoke-static {v0, v7, v11}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_c
    invoke-static {v9, v10, v11}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    const/16 p1, 0x8

    const/16 p2, 0x1a

    const-wide/16 p3, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    const v7, 0x7f1382b5

    :cond_e
    :goto_4
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v7}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v5, :cond_13

    if-nez v4, :cond_13

    const v9, 0x27cafd4f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1382b2

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v8, v7}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v1, 0x19c

    invoke-static {v0, v15, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_10
    invoke-static {v7, v8, v9}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move/from16 v1, v16

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x542d0d7c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v18, 0x9

    new-instance v0, LX/1Nxg;

    move/from16 v19, v5

    move/from16 p0, v4

    move-object/from16 v14, p6

    move/from16 v16, v6

    move-object v12, v0

    move-object/from16 v13, p7

    invoke-direct/range {v12 .. v20}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v1, 0x27d18fc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const v7, 0x27ba9736

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p5, 0x0

    goto/16 :goto_3

    :cond_15
    const v7, 0x27c287e9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_d

    const v7, 0x7f1382ac

    if-eqz v4, :cond_e

    const v7, 0x7f1382b4

    goto/16 :goto_4
.end method
