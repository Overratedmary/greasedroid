.class public abstract LX/10Lg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;I)LX/017L;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 39

    move-object/from16 v3, p1

    const v0, -0x751ca0ea

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v4, 0x2

    move/from16 v6, p2

    if-eqz v5, :cond_d

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x68feedc5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0lCL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0lCL;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x6

    invoke-static {v12}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v4, v2, v14, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04:LX/1aYm;

    const/16 v17, 0x7

    move-object v13, v14

    move-object v15, v2

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/1Ca6;->A00:LX/1Ca6;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x6e842571

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0x51

    invoke-static {v12, v7, v2}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v4

    :cond_3
    invoke-static {v12, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v12, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 v2, 0x8

    invoke-static {v12, v1, v2}, LX/10Lg;->A06(LX/1aPl;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/1Ca5;->A00:LX/1Ca5;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    const/16 v2, 0x7e

    invoke-static {v12, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v2

    :cond_4
    invoke-static {v12, v2, v4}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v0, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    invoke-static {v12, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v12}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    const v2, 0x7f134750

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v26

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    const/16 v2, 0x54

    invoke-static {v12, v2}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v2

    :cond_5
    invoke-static {v12, v2, v4}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x6e567274

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    sget-object v34, LX/067b;->A00:LX/04fZ;

    sget-object v36, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v38, LX/0mk3;->A04:LX/0mk3;

    sget-object v37, LX/0nB1;->A0M:LX/0nB1;

    sget-object v35, LX/0nB8;->A1F:LX/0nB8;

    const/16 p3, 0x1be4

    const p2, 0x361b6

    move-object/from16 v33, v12

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    invoke-static/range {v33 .. v42}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x59d54ac4

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v32, :cond_8

    move-object v11, v14

    :cond_8
    const v2, 0x7f134751

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/0vgi;

    invoke-direct {v15, v2, v14}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xf

    new-instance v2, LX/0pJG;

    invoke-direct {v2, v4, v8, v7, v1}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x17ce10d

    invoke-static {v12, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    new-instance v2, LX/0fxQ;

    move-object/from16 v22, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v28, v1

    move/from16 v31, v0

    invoke-direct/range {v22 .. v32}, LX/0fxQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x47002cc9

    invoke-static {v12, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v22, 0x1f0

    const v20, 0x30000c00

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v24, v0

    move/from16 v25, v9

    move/from16 v23, v0

    invoke-static/range {v11 .. v25}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4050ac8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xd7

    invoke-static {v1, v3, v6, v10, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void

    :cond_b
    const v2, -0x6e825034

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_e
    move v2, v6

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x4adc0db6    # 7210715.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56199f2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v7

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0xd9

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134760

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v7, LX/0peQ;->A01:LX/0qZW;

    iget-object v3, v4, LX/0qZW;->A08:LX/04nX;

    iget-object v0, v7, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A0E:J

    sget-object v2, LX/04nN;->A05:LX/04nN;

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v6}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v2, 0x7f13475f

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0qZW;->A05:LX/04nX;

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27bad2e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd8

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1SAE;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x7b9a4f7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v9, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27775f90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v5

    goto :goto_0

    :cond_6
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v11, v10, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Ca5;->A00:LX/1Ca5;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xbebb053

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1322e5

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v12, v14}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x16

    invoke-static {v9, v12, v14, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v3, v0, v4, v2}, LX/0duE;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v10}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1d79ff7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/1Ca3;->A00:LX/1Ca3;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xbeb7628

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134822

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x17

    invoke-static {v9, v12, v6, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v3, v0, v4, v2}, LX/0duE;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/1Ca4;->A00:LX/1Ca4;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0kgG;->A00:LX/0kgG;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/1Ca6;->A00:LX/1Ca6;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v7, LX/1Ca0;

    if-nez v0, :cond_d

    const v0, -0xbebb599

    invoke-static {v9, v1, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0xbeb2a00

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1322ea

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v0, 0x18

    invoke-static {v9, v12, v6, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    instance-of v2, v7, LX/1Ca0;

    xor-int/lit8 p0, v2, 0x1

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    const v17, 0xf798

    const v16, 0x30180

    move/from16 v18, v4

    move-object v12, v3

    move-object v15, v0

    move-object v11, v9

    invoke-static/range {v11 .. v19}, LX/0duE;->A06(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x20

    new-instance v0, LX/1Nxd;

    move-object/from16 v18, v0

    move/from16 p0, v5

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    invoke-direct/range {v18 .. v24}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 26

    move-object/from16 v19, p1

    const v0, -0x5c03f7bd

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p1, p7

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v11, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v23, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v24, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x66721229

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0V87;->A0g(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    const/4 v8, 0x6

    invoke-static {v0, v11, v10, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    move-object/from16 v21, v2

    invoke-static {v11, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v10, v8}, LX/0V9V;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v11, v3, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13475b

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, LX/0peQ;->A01:LX/0qZW;

    iget-object v14, v0, LX/0qZW;->A00:LX/04nX;

    iget-object v1, v13, LX/0peQ;->A00:LX/0zdo;

    iget-wide v1, v1, LX/0zdo;->A0E:J

    invoke-static {v11, v14, v15, v1, v2}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v15, 0x7f13475a

    invoke-static {v11, v15}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0qZW;->A05:LX/04nX;

    invoke-static {v11, v0, v15, v1, v2}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v11, v10, v8}, LX/0V45;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v17

    invoke-static {v11, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v11, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v11, v3, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v11, v8, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v5

    const v3, 0x7f13475e

    invoke-static {v11, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v1, v2, v3}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-interface {v11, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0D9D;->A10(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v12}, LX/0V88;->A1K(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v4, 0xf

    new-instance v3, LX/0pye;

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct {v3, v13, v2, v4, v1}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11, v3}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v12, 0x3

    invoke-static {v1, v12}, LX/0D6E;->A05(II)I

    move-result v25

    and-int/lit16 v1, v12, 0x380

    or-int v25, v25, v1

    const/16 p0, 0x8

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v27}, LX/10Lg;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x28dcf54

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0x23

    new-instance v14, LX/1Nxh;

    move-object/from16 v15, v19

    move-object/from16 v16, v23

    move-object/from16 v17, p2

    move-object/from16 v18, v24

    move/from16 v19, v9

    move/from16 v22, p1

    invoke-direct/range {v14 .. v22}, LX/1Nxh;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v10, p1

    const v1, 0x4cf41108

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_6

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v25, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/16 v29, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x25b193c1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v9

    invoke-static {v0}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move v3, v4

    goto :goto_0

    :cond_7
    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f134757

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v9, LX/0peQ;->A01:LX/0qZW;

    iget-object v6, v8, LX/0qZW;->A00:LX/04nX;

    iget-object v7, v9, LX/0peQ;->A00:LX/0zdo;

    iget-wide v1, v7, LX/0zdo;->A0E:J

    const/16 v16, 0x0

    invoke-static {v6, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v11

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v6, v9, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v11, v12}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v6, 0x7f134756

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    const/high16 v6, 0x41d00000    # 26.0f

    invoke-static {v6}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v33

    iget-wide v14, v7, LX/0zdo;->A09:J

    iget-wide v11, v7, LX/0zdo;->A00:J

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v31

    iget-object v6, v8, LX/0qZW;->A01:LX/04nX;

    invoke-static {v6, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v34

    iget-wide v1, v7, LX/0zdo;->A0H:J

    sget-wide v36, LX/04eQ;->A0A:J

    sget-object v32, LX/04pw;->A05:LX/0cdo;

    new-instance v22, LX/0yax;

    move-object/from16 v30, v22

    move/from16 v35, v13

    move-wide/from16 v38, v14

    move-wide/from16 v40, v11

    move-wide/from16 v42, v14

    move-wide/from16 p0, v1

    move-wide/from16 p2, v11

    invoke-direct/range {v30 .. v47}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    and-int/lit8 v2, v3, 0xe

    const v1, 0x30000c00

    or-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0D4I;->A05(II)I

    move-result v2

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v2}, LX/0D59;->A02(II)I

    move-result v30

    const v32, 0x3fda0

    const/16 v28, 0x3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v31, v29

    move/from16 v33, v29

    move/from16 v34, p6

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v37}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x48fcda97

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x25

    new-instance v0, LX/1Nwe;

    move-object/from16 v43, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v23

    move-object/from16 p2, v25

    move/from16 p3, v4

    invoke-direct/range {v43 .. v50}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V
    .locals 16

    const v0, -0x25c23e3b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    move-object/from16 v15, p1

    if-nez v0, :cond_8

    invoke-static {v1, v15, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p2

    :goto_0
    and-int/lit8 v4, v0, 0x3

    const/4 v3, 0x1

    invoke-static {v4, v6}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x4c877660

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    const v4, 0x7f134750

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v6

    const v4, 0x7f134758

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v7

    const v4, 0x7f134759

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v8

    const v4, 0x7f13475c

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v9

    const v4, 0x7f13475d

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v10

    const v4, 0x7f134755

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v11

    const v4, 0x7f134761

    invoke-static {v1, v4}, LX/10Lg;->A00(LX/1aPl;I)LX/017L;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v6, v0, 0xe

    if-eq v6, v5, :cond_1

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v1, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v14, v13, v0, v3}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 p1, 0x0

    const/16 p2, 0x12

    new-instance v12, LX/0NOX;

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v18}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v12, v15, v14}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58ff606a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x93

    invoke-static {v1, v15, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v0, v2

    goto/16 :goto_0
.end method
