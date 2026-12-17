.class public abstract LX/0FSQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07R5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZ)V
    .locals 36

    move-object/from16 v22, p6

    move/from16 v21, p11

    move-object/from16 v20, p1

    const/4 v4, 0x0

    const/16 v23, 0x1

    move-object/from16 v35, p4

    invoke-static/range {v35 .. v35}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v32, p7

    invoke-static/range {v32 .. v32}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v33, p5

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xa58df28

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_46

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move/from16 v24, p10

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v25, p9

    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_44

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_1
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    move/from16 v2, p12

    if-nez v10, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-interface {v5, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_f

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    move/from16 v0, v25

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_10

    and-int v0, p8, v0

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v8, v0

    :cond_11
    const v0, 0x12492493

    and-int v9, v8, v0

    const v0, 0x12492492

    const/16 p1, 0x0

    const/4 v1, 0x0

    if-eq v9, v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v12, :cond_13

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v11, :cond_14

    const/16 v21, 0x0

    :cond_14
    if-nez v10, :cond_15

    move/from16 p1, v2

    :cond_15
    if-eqz v7, :cond_16

    const/16 v22, 0x0

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4481c698

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v7, v6, LX/07R5;->A03:Ljava/lang/String;

    if-nez v7, :cond_40

    const v0, -0x1c11d7cc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v7, v8, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v7, v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1b

    :cond_19
    iget-object v0, v6, LX/07R5;->A02:LX/06oj;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_3e

    :cond_1a
    :goto_2
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5c8aafb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v34, 0x3

    :goto_3
    new-instance v0, LX/0PQt;

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    move-object/from16 v28, v35

    move-object/from16 v29, v33

    move-object/from16 v30, v22

    move-object/from16 v31, v32

    move/from16 v32, v3

    move/from16 v33, v25

    move/from16 v35, v24

    move/from16 p0, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    invoke-direct/range {v24 .. v37}, LX/0PQt;-><init>(LX/067b;LX/07R5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_3c

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_3c

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v10

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v9, v8, 0x380

    const/16 v1, 0x100

    const/4 v0, 0x0

    if-ne v9, v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    or-int/2addr v0, v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_20
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v11

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v13

    invoke-static {v14}, LX/0FSp;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    invoke-static {v14}, LX/0FSp;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    if-lez v11, :cond_22

    if-lez v13, :cond_22

    int-to-float v1, v11

    int-to-float v0, v13

    div-float/2addr v1, v0

    cmpg-float v0, v1, v12

    if-ltz v0, :cond_21

    cmpl-float v0, v1, v9

    if-lez v0, :cond_22

    :cond_21
    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810b91000b418bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v12, v9, v11, v13}, LX/0FSp;->A02(FFII)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_22
    const/16 v0, 0xa0

    if-eqz p10, :cond_23

    const/16 v0, 0x78

    :cond_23
    int-to-float v9, v0

    mul-float/2addr v9, v10

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_24

    int-to-float v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_24

    div-float v1, v9, v1

    int-to-float v0, v11

    mul-float/2addr v0, v1

    float-to-int v11, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v13, v0

    :cond_24
    int-to-float v0, v13

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    div-float/2addr v12, v10

    int-to-float v10, v11

    mul-float/2addr v10, v12

    div-float/2addr v10, v0

    const/16 v0, 0x14

    if-eqz p10, :cond_25

    const/16 v0, 0xa

    :cond_25
    int-to-float v9, v0

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/0FT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0FT1;->A02:F

    iput v12, v1, LX/0FT1;->A01:F

    iput v0, v1, LX/0FT1;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0FT1;

    iget-object v13, v6, LX/07R5;->A00:LX/0Q4X;

    if-nez v13, :cond_27

    iget-object v0, v6, LX/07R5;->A02:LX/06oj;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v9, :cond_34

    const v10, -0x50f68d10

    const-string v0, "itas-android"

    invoke-interface {v9, v10, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0Q4X;

    invoke-direct {v13, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    :goto_5
    if-nez p1, :cond_28

    sget-object v9, LX/058L;->A00:Ljava/util/Set;

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x0

    if-eqz v9, :cond_29

    :cond_28
    const/4 v0, 0x1

    :cond_29
    if-eqz v21, :cond_2a

    if-eqz v13, :cond_2a

    const/4 v9, 0x1

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v9, 0x0

    :cond_2b
    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v11, v8, 0xe

    const/4 v10, 0x4

    const/4 v0, 0x0

    if-ne v11, v10, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2e

    :cond_2d
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    sget-object v19, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v14

    iget v10, v1, LX/0FT1;->A02:F

    iget v0, v1, LX/0FT1;->A01:F

    invoke-static {v14, v10, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    iget v0, v1, LX/0FT1;->A00:F

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v10, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    const/16 v17, 0x6

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    sget-object v15, LX/04fR;->A00:LX/0glW;

    invoke-static {v10, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    new-instance v10, LX/04gQ;

    invoke-direct {v10, v4}, LX/04gQ;-><init>(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v8

    const/high16 v0, 0x800000

    const/16 v16, 0x0

    if-ne v1, v0, :cond_2f

    const/16 v16, 0x1

    :cond_2f
    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    new-instance v1, LX/0HI2;

    move-object/from16 v26, v1

    move/from16 v27, v4

    move-object/from16 v28, v32

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move/from16 v31, v9

    invoke-direct/range {v26 .. v31}, LX/0HI2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v0, v22

    invoke-static {v13, v14, v10, v0, v1}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v1, 0x13

    new-instance v0, LX/0V7G;

    invoke-direct {v0, v12, v11, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1f

    invoke-static {v13, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const-string v0, "row_comment_media"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    ushr-long v13, v0, v13

    xor-long/2addr v0, v13

    long-to-int v14, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_35

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_35
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_3b

    invoke-interface {v5, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v13, 0x0

    if-lt v0, v10, :cond_36

    const/4 v13, 0x1

    :cond_36
    sget-object v28, LX/04tJ;->A04:LX/0qPH;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v27, v10

    if-eqz v9, :cond_37

    if-eqz v13, :cond_3a

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v11, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    :goto_7
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    :cond_37
    shr-int v8, v8, v17

    and-int/lit8 v0, v8, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v26, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v35

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    if-eqz v9, :cond_39

    const v0, -0x288c5858

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-nez v13, :cond_38

    const v0, -0x288c1678

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0I:J

    invoke-static {v10, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "row_comment_media_cover"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_8
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0Jko;->A02:Ljava/util/Set;

    const v0, 0x7f080f8c

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v11}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0g:J

    invoke-static {v5, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_9
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x4091599a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_38
    const v0, -0x2888dc9c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_39
    const v0, -0x28846d3c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_3a
    move/from16 v0, v18

    invoke-static {v11, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    goto/16 :goto_7

    :cond_3b
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x386c7562

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PQt;

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    move-object/from16 v28, v35

    move-object/from16 v29, v33

    move-object/from16 v30, v22

    move-object/from16 v31, v32

    move/from16 v32, v3

    move/from16 v33, v25

    move/from16 v34, v23

    move/from16 v35, v24

    move/from16 p0, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    invoke-direct/range {v24 .. v37}, LX/0PQt;-><init>(LX/067b;LX/07R5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    goto/16 :goto_4

    :cond_3e
    iget-object v9, v6, LX/07R5;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v7, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_3f

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_1a

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v7, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_3f
    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    goto :goto_a

    :cond_40
    const v0, -0x1c11d7cb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v20 .. v20}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v2, v2, LX/04oE;->A00:LX/04nX;

    move-object v8, v5

    move-object v10, v2

    move-object v11, v7

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x6f4e9742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_41
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PQt;

    move-object/from16 v26, v6

    move-object/from16 v27, p0

    move-object/from16 v28, v35

    move-object/from16 v29, v33

    move-object/from16 v30, v22

    move-object/from16 v31, v32

    move/from16 v32, v3

    move/from16 v33, v25

    move/from16 v34, v4

    move/from16 v35, v24

    move/from16 p0, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    invoke-direct/range {v24 .. v37}, LX/0PQt;-><init>(LX/067b;LX/07R5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZZ)V

    goto/16 :goto_4

    :cond_42
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move/from16 p1, v2

    :cond_43
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v34, 0x2

    goto/16 :goto_3

    :cond_44
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_45

    const/16 v0, 0x4000

    :cond_45
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_46
    move v8, v3

    goto/16 :goto_0
.end method
