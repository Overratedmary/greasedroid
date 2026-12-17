.class public abstract LX/0YN8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0b2F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v18, p1

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v7, 0x2

    const v2, 0x14c07d55

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1f

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p0, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p1, p5

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    move/from16 v37, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v6, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x63e4019c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    const/4 v6, 0x0

    iget-object v15, v1, LX/0b2F;->A01:LX/0nIr;

    instance-of v2, v15, LX/0VuU;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0b2F;->A02:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0b2F;->A03:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0b2F;->A00:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_8

    const/4 v6, 0x1

    :cond_8
    const/16 v16, 0x0

    if-eqz v6, :cond_b

    const v2, -0x13c33d0d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v3, 0xc

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v3, p1

    move-object/from16 v2, v16

    invoke-static {v0, v2, v3, v6, v7}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x17c707cd

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v38, 0x1f

    new-instance v0, LX/1Ntz;

    move-object/from16 v29, v0

    move-object/from16 v30, p3

    move-object/from16 v31, v18

    move-object/from16 v32, p2

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, p0

    move/from16 v36, v4

    invoke-direct/range {v29 .. v38}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_1
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v2, -0x13c26353

    invoke-static {v0, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810f9f00035854L    # 3.036962350003559E-306

    invoke-static {v0, v7, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810f9f00085859L

    invoke-static {v0, v7, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810f9f00065857L

    invoke-static {v0, v7, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v32

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810f9f00055856L

    invoke-static {v0, v6, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_13
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v33

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v3

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v2, v3, v5}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v14, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0b2F;->A04:Ljava/lang/String;

    sget-object v21, LX/0WL9;->A0v:LX/0WL9;

    invoke-static {v11}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v20

    const/16 v26, 0x30

    const/16 v11, 0x38

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v11

    invoke-static/range {v19 .. v27}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    sget-object v20, LX/0WL9;->A0x:LX/0WL9;

    const v2, 0x7f134fab

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_15

    const/16 v6, 0x28

    invoke-static {v0, v6}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x37

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v3, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v7, 0x725a5b47

    invoke-static {v0, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v26, 0x4

    new-instance v7, LX/1Owh;

    move-object/from16 v25, v7

    move-object/from16 v27, p2

    move-object/from16 v28, p0

    move-object/from16 v29, v1

    move/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v9, -0x7f77ba9f

    invoke-static {v0, v7, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    move-object/from16 v21, v15

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/0bPD;->A08(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    if-eqz v8, :cond_16

    const v6, 0x7f134fc7

    if-nez v32, :cond_17

    :cond_16
    const v6, 0x7f134fc2

    :cond_17
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0WL9;->A0z:LX/0WL9;

    iget-object v12, v1, LX/0b2F;->A02:LX/0nIr;

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v13, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    const/16 v6, 0x8

    new-instance v7, LX/1LfA;

    invoke-direct {v7, v8, v13, v6}, LX/1LfA;-><init>(ZZI)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1a

    const/16 v9, 0x1c

    new-instance v6, LX/0dSc;

    invoke-direct {v6, v9}, LX/0dSc;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0dWe;

    invoke-direct {v10, v3, v11}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v9, -0x3a4ce250

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    new-instance v9, LX/0gMm;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v29, v22

    move/from16 v30, v5

    move/from16 v31, v8

    invoke-direct/range {v26 .. v33}, LX/0gMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v8, 0x705e8fc1

    invoke-static {v0, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v27, 0x1b84

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v27}, LX/0bPD;->A05(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    sget-object v20, LX/0WL9;->A10:LX/0WL9;

    iget-object v7, v1, LX/0b2F;->A03:LX/0nIr;

    const v6, 0x7f134fbb

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1b

    const/16 v6, 0x29

    invoke-static {v0, v6}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v6

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x39

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v3, v9}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, -0x16ecf731

    invoke-static {v0, v8, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 v9, 0x18

    new-instance v8, LX/0Rs4;

    move-object/from16 v3, p0

    invoke-direct {v8, v3, v9}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v3, 0x236ed469

    invoke-static {v0, v8, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const v30, 0x30006

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v25}, LX/0bPD;->A06(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v21, LX/0WL9;->A0w:LX/0WL9;

    iget-object v6, v1, LX/0b2F;->A00:LX/0nIr;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1c

    const/16 v2, 0x87

    invoke-static {v0, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1b

    new-instance v7, LX/0gc6;

    move-object/from16 v2, p3

    invoke-direct {v7, v2, v8}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v2, 0x1ae0746a

    invoke-static {v0, v7, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v31, 0xc00

    const/16 v32, 0x1fdc

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v20, v16

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v36}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    move/from16 v2, v17

    invoke-static {v14, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x538ddd8b

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v38, 0x20

    new-instance v0, LX/1Ntz;

    move-object/from16 v29, v0

    move-object/from16 v30, p3

    move-object/from16 v31, v18

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v1

    move-object/from16 v35, p0

    move/from16 v36, v4

    invoke-direct/range {v29 .. v38}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_1f
    move v3, v4

    goto/16 :goto_0
.end method
