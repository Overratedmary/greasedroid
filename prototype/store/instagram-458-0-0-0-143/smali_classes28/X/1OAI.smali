.class public final LX/1OAI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    iput p4, p0, LX/1OAI;->$t:I

    iput-object p5, p0, LX/1OAI;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/1OAI;->A00:J

    iput-object p3, p0, LX/1OAI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    iget v3, v1, LX/1OAI;->$t:I

    if-eqz v3, :cond_23

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_24

    check-cast v4, LX/1aXn;

    check-cast v2, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f367400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/1OAI;->A02:Ljava/lang/Object;

    check-cast v10, LX/04nX;

    iget-wide v5, v1, LX/1OAI;->A00:J

    iget-object v14, v1, LX/1OAI;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x56b41d4a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1373cb

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v0, v1, v3}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v2, v4, v8}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7805f8a0

    goto/16 :goto_b

    :cond_3
    const v0, 0x56bbe1c5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_4
    check-cast v4, LX/0gnK;

    check-cast v2, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50a85e80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v9, v1, LX/1OAI;->A02:Ljava/lang/Object;

    if-eqz v9, :cond_a

    const v0, -0x70a2f7

    invoke-static {v2, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v6, v1, LX/1OAI;->A00:J

    invoke-static {v2, v6, v7, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v3, 0xd

    new-instance v0, LX/1Lmk;

    invoke-direct {v0, v6, v7, v9, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v8, v0, v5}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-object v7, v1, LX/1OAI;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_9

    const v0, -0x63b272

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0802f2

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const v0, 0x7f139275

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v8

    iget-wide v0, v1, LX/1OAI;->A00:J

    move-object v7, v2

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5ea2801

    goto/16 :goto_b

    :cond_9
    const v0, -0x5d1c37

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    const v0, -0x646fb7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    check-cast v2, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1b12b483

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, 0x7f130f04

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const/16 v37, 0x6

    const/16 v32, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    move-object/from16 v5, v32

    move v8, v3

    move/from16 v9, v37

    invoke-static/range {v4 .. v9}, LX/0rh9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    iget-object v0, v1, LX/1OAI;->A02:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v30

    iget-object v0, v1, LX/1OAI;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    iget-wide v0, v1, LX/1OAI;->A00:J

    move-wide/from16 v41, v0

    const/4 v5, 0x0

    :goto_3
    move/from16 v0, v30

    if-ge v5, v0, :cond_22

    int-to-float v7, v5

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x42e60000    # 115.0f

    add-float/2addr v7, v0

    const/16 v4, 0x32

    if-ltz v5, :cond_21

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_21

    move-object/from16 v0, v31

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v3, :cond_1f

    const/4 v1, 0x0

    :cond_d
    const/16 v28, 0x0

    :goto_5
    rsub-int/lit8 v0, v1, 0x64

    int-to-float v0, v0

    const v4, 0x436e4ccd    # 238.3f

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v27, 0x4185999a    # 16.7f

    add-float v4, v4, v27

    const/high16 v0, 0x41d80000    # 27.0f

    add-float v26, v7, v0

    const v0, 0x40b33332    # 5.5999994f

    sub-float v25, v26, v0

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1e

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_6
    const-string v24, ""

    if-nez v8, :cond_e

    move-object/from16 v8, v24

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v24, v0

    :cond_f
    sget-object v23, LX/0zna;->A01:LX/04nX;

    const v22, 0x43824ccd    # 260.6f

    sub-float v9, v25, v7

    const/4 v6, 0x1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x570ea987

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    const/4 v14, 0x0

    invoke-static {v2, v3, v3, v6}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aJo;

    move-object/from16 v0, v23

    iget-object v13, v0, LX/04nX;->A02:LX/04nY;

    iget-object v1, v13, LX/04nY;->A05:LX/06Ld;

    iget-object v0, v13, LX/04nY;->A08:LX/04nN;

    if-nez v0, :cond_11

    sget-object v0, LX/04nN;->A06:LX/04nN;

    :cond_11
    invoke-static {v12, v1, v0}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_13
    invoke-static {v2, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v2, v9}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :cond_14
    or-int/2addr v12, v14

    invoke-static {v2, v1, v11, v10, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_18

    :cond_15
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    invoke-static {v10}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v21

    invoke-interface {v10, v9}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-static {v6}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-wide v0, v13, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v14

    sget-wide v15, LX/0zna;->A00:J

    invoke-static/range {v15 .. v16}, LX/04nT;->A00(J)F

    move-result v13

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_1d

    new-instance v13, LX/04nT;

    invoke-direct {v13, v0, v1}, LX/04nT;-><init>(J)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v13, v23

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    move-object/from16 v13, v23

    invoke-static {v13, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v13

    invoke-interface {v10, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v11, v13, v8}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v18

    move-object/from16 v0, v24

    invoke-static {v11, v13, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v15

    move-object/from16 v0, v18

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    iget-object v0, v0, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->CTm()F

    move-result v17

    iget-object v0, v15, LX/05FA;->A03:LX/05DA;

    iget-object v0, v0, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->CTm()F

    move-result v16

    add-float v0, v17, v16

    add-float v0, v0, v21

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v8, v3, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    move-object/from16 v0, v18

    iget v14, v0, LX/05FA;->A00:F

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v0, v24

    invoke-virtual {v9, v0, v3, v1, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v15, LX/05FA;->A00:F

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_16

    sub-float v12, v12, v21

    sub-float v1, v12, v16

    cmpg-float v0, v1, v17

    if-gez v0, :cond_17

    move/from16 v1, v17

    :cond_17
    invoke-interface {v10, v1}, LX/0d4D;->Hqo(F)F

    move-result v6

    sub-float/2addr v12, v1

    invoke-interface {v10, v12}, LX/0d4D;->Hqo(F)F

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10}, LX/0zna;->A00(Landroid/graphics/Paint;LX/05FA;LX/0d4D;)F

    move-result v12

    invoke-static {v9, v15, v10}, LX/0zna;->A00(Landroid/graphics/Paint;LX/05FA;LX/0d4D;)F

    move-result v9

    new-instance v0, LX/0oGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0oGb;->A04:LX/04nX;

    iput v6, v0, LX/0oGb;->A01:F

    :goto_8
    iput v1, v0, LX/0oGb;->A03:F

    iput v12, v0, LX/0oGb;->A00:F

    iput v9, v0, LX/0oGb;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0oGb;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3c31ca15

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    sget-wide v9, LX/04eQ;->A0C:J

    const v1, 0x3ee66666    # 0.45f

    if-eqz v28, :cond_1a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1a
    invoke-static {v1, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v16

    iget-object v11, v0, LX/0oGb;->A04:LX/04nX;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget v1, v0, LX/0oGb;->A00:F

    sub-float v12, v7, v1

    move/from16 v1, v27

    invoke-static {v6, v1, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v12

    iget v1, v0, LX/0oGb;->A01:F

    invoke-static {v12, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v13

    move-object v12, v2

    move-object v14, v11

    move-object v15, v8

    invoke-static/range {v12 .. v17}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v28, :cond_1b

    const v1, 0x3ee66666    # 0.45f

    :cond_1b
    invoke-static {v1, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v39

    iget-object v1, v0, LX/0oGb;->A04:LX/04nX;

    add-float v11, v27, v22

    iget v8, v0, LX/0oGb;->A03:F

    sub-float/2addr v11, v8

    iget v0, v0, LX/0oGb;->A02:F

    sub-float/2addr v7, v0

    invoke-static {v6, v11, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v34

    const v38, 0xab78

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    invoke-static/range {v33 .. v40}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const v7, 0x4131999a    # 11.1f

    move/from16 v0, v22

    invoke-static {v1, v0, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v1, 0x43128000    # 146.5f

    move/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    invoke-static {v2, v7, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    move/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    const v8, 0x41b26666    # 22.3f

    invoke-static {v0, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v32

    invoke-static {v7, v0, v1, v1}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v9

    const v7, 0x3f0ccccd    # 0.55f

    move-wide/from16 v0, v41

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v9, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    move-wide/from16 v0, v41

    invoke-static {v4, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_1c
    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-interface {v10, v0}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v11, v13, v8}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0zna;->A00(Landroid/graphics/Paint;LX/05FA;LX/0d4D;)F

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v11, v13, v0}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0zna;->A00(Landroid/graphics/Paint;LX/05FA;LX/0d4D;)F

    move-result v9

    new-instance v0, LX/0oGb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0oGb;->A04:LX/04nX;

    iput v1, v0, LX/0oGb;->A01:F

    goto/16 :goto_8

    :cond_1d
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v1, 0x45

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v13, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v13

    const/16 v1, 0x46

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v0, v13}, LX/019p;->A0M(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/0CUg;

    move-result-object v13

    const/16 v1, 0x47

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v0, v13}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v14

    new-instance v13, LX/04nT;

    move-wide v0, v15

    invoke-direct {v13, v0, v1}, LX/04nT;-><init>(J)V

    invoke-static {v13, v14}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v8, v32

    goto/16 :goto_6

    :cond_1f
    if-le v1, v0, :cond_20

    const/16 v1, 0x64

    :goto_9
    const/16 v28, 0x1

    goto/16 :goto_5

    :cond_20
    if-lt v1, v4, :cond_d

    goto :goto_9

    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x60bfeae3

    goto/16 :goto_b

    :cond_23
    check-cast v4, LX/0hTM;

    check-cast v2, Ljava/lang/Long;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1OAI;->A02:Ljava/lang/Object;

    check-cast v5, LX/02kA;

    const-string v3, "threads_podcast_audio_playback"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x623

    new-instance v8, LX/06ua;

    invoke-direct {v8, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v3, v1, LX/1OAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-wide v5, v1, LX/1OAI;->A00:J

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v0, 0x1cfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "duration_sec"

    invoke-virtual {v8, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    goto :goto_c

    :cond_24
    check-cast v2, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x352603ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v0, v1, LX/1OAI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    iget-object v0, v1, LX/1OAI;->A02:Ljava/lang/Object;

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_27

    iget-wide v3, v0, LX/04eQ;->A00:J

    :goto_a
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0S9U;->A07:F

    invoke-static {v1}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4039ced7

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    iget-wide v3, v1, LX/1OAI;->A00:J

    goto :goto_a

    :cond_28
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_c
.end method
