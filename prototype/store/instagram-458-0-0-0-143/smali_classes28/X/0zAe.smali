.class public abstract LX/0zAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, 0x0

    new-instance v0, LX/03Is;

    invoke-direct {v0, v2, v1}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/0zAe;->A00:LX/03Is;

    return-void
.end method

.method public static final A00(Landroid/graphics/Typeface;LX/1aPl;FI)J
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cc68c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p1, p3}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v0

    invoke-static {p1, v4, v3, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, p3, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v2

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-interface {v3, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v1

    new-instance v0, LX/04nT;

    invoke-direct {v0, v1, v2}, LX/04nT;-><init>(J)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/04nT;

    iget-wide v1, v0, LX/04nT;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xa3f6f8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 52

    move-object/from16 v26, p1

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v51, p4

    move-object/from16 v1, p1

    move-object/from16 v0, v51

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x3

    move-object/from16 v48, p7

    invoke-static/range {v48 .. v48}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v49, p6

    invoke-static/range {v49 .. v49}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v1, 0x4b21ba6e    # 1.0599022E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v50, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v25

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v47, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_7

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6c4cb4fd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v6, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v6}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v4, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v4}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move/from16 v2, v24

    invoke-static {v2, v7, v3, v0}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Ndi;

    invoke-interface/range {v22 .. v22}, LX/0Ndi;->CHR()I

    move-result v12

    move-object/from16 v2, p1

    invoke-static {v0, v10, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v2, v1, 0x380

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-static {v0, v12, v7, v2}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    if-ne v7, v3, :cond_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v11

    move-object/from16 v2, v51

    invoke-virtual {v11, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/08Q9;->A01:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    new-instance v7, LX/08X7;

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v50

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v7, v5, v5, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/08X7;

    invoke-virtual {v7}, LX/08X7;->A0C()Landroid/graphics/Rect;

    move-result-object v21

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x47eb4161

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0, v6}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v0, v4}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x2

    if-ne v6, v4, :cond_15

    const v4, 0x4070b3b5

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    sget-object v4, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v6, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v10

    if-nez v10, :cond_c

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_c
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Landroid/graphics/Typeface;

    const v4, 0x33a0a030

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f070029

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v9

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const v4, 0x33a0b40e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f070013

    invoke-static {v0, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x33a0c7d0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v4

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f06012d

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v37

    invoke-interface {v2, v9}, LX/0d4D;->HrC(F)J

    move-result-wide v39

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/06Ld;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v4, 0x7f070219

    invoke-static {v10, v0, v9, v4}, LX/0zAe;->A00(Landroid/graphics/Typeface;LX/1aPl;FI)J

    move-result-wide v45

    sget-object v32, LX/0zAe;->A00:LX/03Is;

    const v4, -0x441a9fbe    # -0.007f

    invoke-static {v4}, LX/04nS;->A0A(F)J

    move-result-wide v41

    sget-object v4, LX/04uX;->A03:LX/04uX;

    const v4, 0x7f060458

    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v11

    const/4 v4, 0x0

    invoke-static {v4, v13}, LX/0BSH;->A00(FF)J

    move-result-wide v9

    const/16 v29, 0x0

    invoke-static {v14, v11, v12, v9, v10}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v28

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v43, LX/04eQ;->A0B:J

    new-instance v16, LX/04nX;

    move-object/from16 v27, v16

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move/from16 v34, v23

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x6253d116

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    sget-object v9, LX/08Q9;->A04:LX/08Q9;

    const v4, 0x7f060013

    move-object/from16 v2, p0

    if-ne v2, v9, :cond_11

    const v4, 0x7f060456

    :cond_11
    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v41

    const v4, 0x7f0600aa

    if-ne v2, v9, :cond_12

    const v4, 0x7f060455

    :cond_12
    invoke-static {v0, v4}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v27, 0x0

    if-ne v4, v3, :cond_13

    invoke-static/range {v51 .. v51}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v2

    invoke-static {v6, v2}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_13
    check-cast v4, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v24

    invoke-static {v0, v5, v5, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v17

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v15

    move/from16 v2, v20

    invoke-interface {v8, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v15, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/056b;

    sget-object v9, LX/08Q9;->A05:LX/08Q9;

    move-object/from16 v2, p0

    if-ne v2, v9, :cond_14

    sget-object v44, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-interface {v8, v2}, LX/0d4D;->Hqp(I)F

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-interface {v8, v2}, LX/0d4D;->Hqp(I)F

    move-result v9

    move-object/from16 v2, v26

    invoke-static {v2, v10, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v2, v49

    invoke-static {v9, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v44, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    goto :goto_2

    :cond_15
    const v4, 0x4087cfdd

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_17

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    sget-object v4, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v6, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_16
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v4, v9}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroid/graphics/Typeface;

    const v4, 0x33a1700f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const v10, 0x7f060130

    invoke-static {v0, v10}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v37

    invoke-interface {v2, v4}, LX/0d4D;->HrC(F)J

    move-result-wide v39

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_18

    if-ne v2, v3, :cond_19

    :cond_18
    invoke-static {v9}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/06Ld;

    const v10, 0x7f070217

    invoke-static {v9, v0, v4, v10}, LX/0zAe;->A00(Landroid/graphics/Typeface;LX/1aPl;FI)J

    move-result-wide v45

    sget-object v32, LX/0zAe;->A00:LX/03Is;

    const/16 v34, 0x5

    sget-object v4, LX/04uX;->A03:LX/04uX;

    sget-wide v11, LX/04eQ;->A0A:J

    const/16 v29, 0x0

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v11, v12, v9, v10}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v28

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v41, LX/04nT;->A01:J

    sget-wide v43, LX/04eQ;->A0B:J

    new-instance v16, LX/04nX;

    move-object/from16 v27, v16

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1a
    move/from16 v1, v25

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1c
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    invoke-interface {v8, v9}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    invoke-interface {v8, v7}, LX/0d4D;->Hqp(I)F

    move-result v7

    invoke-static {v2, v9, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v0, v7, v10}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v33

    const/4 v10, -0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v12, LX/090V;

    move/from16 v7, v23

    invoke-direct {v12, v9, v7, v5, v10}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-static/range {v18 .. v19}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v31

    move-object/from16 v7, v21

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    const/16 v9, 0x6c

    move-object/from16 v7, v21

    invoke-static {v0, v7, v9}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_1e
    invoke-static {v2, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-interface {v8, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v7, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-interface {v8, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    invoke-static {v7, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    move/from16 v2, v20

    invoke-static {v7, v2, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2, v14}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v30

    move-object/from16 v7, v17

    move-object/from16 v2, v16

    invoke-static {v0, v7, v2, v15}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v1}, LX/0W93;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    const/16 v36, 0x1a

    new-instance v1, LX/1Lhx;

    move-object/from16 v34, v1

    move/from16 v35, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v4

    move-object/from16 v39, v48

    move-object/from16 v40, v7

    invoke-direct/range {v34 .. v40}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_21

    const/16 v8, 0x21

    new-instance v2, LX/0R83;

    move-object/from16 v7, v22

    invoke-direct {v2, v7, v8}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x6

    new-instance v7, LX/1Oad;

    move-object/from16 v39, v7

    move-object/from16 v43, v16

    move-object/from16 v45, v4

    invoke-direct/range {v39 .. v45}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x540be771

    invoke-static {v0, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const v39, 0x30180

    const/16 v40, 0x2d98

    const/high16 v38, 0x30180000

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v32, v16

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move/from16 v37, v23

    move/from16 v41, v5

    invoke-static/range {v27 .. v41}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    move/from16 v1, v24

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    const/16 v1, 0x33

    invoke-static {v0, v14, v1}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v1

    :cond_22
    invoke-static {v0, v1, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x60379481

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mls;

    move-object/from16 v38, v0

    move-object/from16 v39, v49

    move-object/from16 v40, v26

    move-object/from16 v41, p1

    move-object/from16 v42, p0

    move-object/from16 v43, v48

    move-object/from16 v44, v51

    move-object/from16 v45, v50

    move/from16 v46, v25

    move/from16 v48, v23

    invoke-direct/range {v38 .. v48}, LX/1Mls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
