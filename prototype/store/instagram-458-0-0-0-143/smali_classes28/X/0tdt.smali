.class public abstract LX/0tdt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 40

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v23, p4

    const/4 v4, 0x0

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe8df41

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_29

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_28

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_26

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v8, :cond_4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x2b4

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    if-eqz v7, :cond_6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    const/16 v0, 0x305

    invoke-static {v3, v0}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_7

    const/16 v0, 0xae

    invoke-static {v3, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v23

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x273d6102

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v7

    invoke-static {v3, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    if-ne v0, v1, :cond_b

    :cond_a
    new-array v0, v5, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v4

    invoke-static {v3, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3, v1, v5}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ndi;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v3, v5}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0Ndi;

    invoke-static {v3, v10, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v5, 0xb

    new-instance v0, LX/0qpQ;

    invoke-direct {v0, v7, v9, v10, v5}, LX/0qpQ;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v0, v7}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    new-array v0, v0, [LX/0gr0;

    invoke-static {v3, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v5, v23

    invoke-static {v3, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v0, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_10

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v5, 0x9e

    new-instance v10, LX/0qqc;

    invoke-direct {v10, v0, v12, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v10, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/0Ndi;->CHR()I

    move-result v12

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v11

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v13, :cond_24

    iget v5, v13, Landroid/graphics/Rect;->right:I

    if-le v5, v12, :cond_24

    iget v5, v13, Landroid/graphics/Rect;->left:I

    if-ge v5, v11, :cond_24

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    add-int v5, v12, v11

    div-int/lit8 v5, v5, 0x2

    if-lt v9, v5, :cond_23

    iget v5, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v5

    invoke-static {v10, v11}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    :goto_4
    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v21

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v20

    if-gtz v21, :cond_12

    if-lez v20, :cond_13

    :cond_12
    invoke-static {v14}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v19, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/16 v19, 0x0

    :cond_14
    and-int/lit8 v9, v6, 0xe

    const/4 v5, 0x4

    if-eq v9, v5, :cond_15

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_22

    move-object/from16 v5, v25

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_15
    const/4 v6, 0x1

    :goto_5
    move/from16 v5, v19

    invoke-static {v3, v5, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v1, :cond_17

    :cond_16
    move-object/from16 v5, v25

    instance-of v5, v5, Landroid/text/Spanned;

    const/16 v27, 0x0

    if-nez v5, :cond_1d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v6

    :goto_6
    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/00IE;

    if-eqz v19, :cond_1c

    const v5, 0x2489bd30

    invoke-static {v3, v5}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v7

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v5, v21

    invoke-interface {v7, v5}, LX/0d4D;->Hqp(I)F

    move-result v9

    move/from16 v5, v20

    invoke-interface {v7, v5}, LX/0d4D;->Hqp(I)F

    move-result v7

    const/4 v5, 0x0

    invoke-static {v10, v9, v5, v7, v5}, LX/04sL;->A0s(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v3, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_18

    if-ne v7, v1, :cond_19

    :cond_18
    const/4 v10, 0x5

    new-instance v7, LX/0qmI;

    move-object/from16 v1, v22

    invoke-direct {v7, v10, v1, v8, v0}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v9

    move-object v8, v3

    move-object v10, v6

    invoke-static/range {v8 .. v13}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x608068cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x74

    new-instance v0, LX/1Nxv;

    move-object/from16 v39, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v23

    move-object/from16 p2, v25

    move-object/from16 p3, v2

    move/from16 p4, v24

    invoke-direct/range {v39 .. v46}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v5, 0x248bff69

    invoke-static {v3, v5, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    goto :goto_7

    :cond_1d
    const/4 v15, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v18

    move-object/from16 v6, v25

    check-cast v6, Landroid/text/Spanned;

    invoke-interface/range {v25 .. v25}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-class v5, Landroid/text/style/ClickableSpan;

    invoke-interface {v6, v4, v9, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ClickableSpan;

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v9, v25

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_20

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v9, v5

    move/from16 v17, v9

    const/4 v12, 0x0

    :goto_9
    move/from16 v9, v17

    if-ge v12, v9, :cond_20

    aget-object v9, v5, v12

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    :goto_a
    move/from16 v9, v16

    if-ge v11, v9, :cond_1f

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v10

    const/16 v9, 0x20

    if-ne v10, v9, :cond_1e

    const/16 v9, 0xa0

    invoke-virtual {v13, v11, v9}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-virtual {v9, v10}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v9, v5

    move/from16 p6, v9

    :goto_b
    move/from16 v9, p6

    if-ge v15, v9, :cond_21

    aget-object v9, v5, v15

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v9, v10}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    invoke-static {v10}, LX/0D4I;->A09(I)J

    move-result-wide v37

    const-string v11, "clickable_"

    move/from16 v10, v17

    invoke-static {v11, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v36, 0xfffe

    const-wide/16 v39, 0x0

    new-instance v26, LX/04nY;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 p1, v39

    move-wide/from16 p3, v39

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v26 .. v26}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    const/16 v11, 0x9

    new-instance v10, LX/11wx;

    invoke-direct {v10, v9, v7, v11}, LX/11wx;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    invoke-static {v10, v12, v13}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v12

    move-object/from16 v11, v18

    move/from16 v10, v17

    move/from16 v9, v16

    invoke-virtual {v11, v12, v10, v9}, LX/03SK;->A09(LX/0IpY;II)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual/range {v18 .. v18}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    goto/16 :goto_6

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_23
    iget v5, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v12

    invoke-static {v10, v5}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    goto/16 :goto_4

    :cond_24
    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_26
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_27
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, v24, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_29
    move/from16 v6, v24

    goto/16 :goto_0
.end method
