.class public final LX/0SMZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:LX/00iC;

.field public A07:LX/04Ic;

.field public A08:LX/0C6e;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Cl3;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0E9r;LX/00iC;Ljava/lang/String;LX/1aXn;IZZ)LX/01Wd;
    .locals 31

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    if-eqz p5, :cond_5

    sget-object v30, LX/01Uf;->A07:LX/01Uf;

    :goto_0
    const/4 v8, 0x0

    move-object/from16 v0, p3

    if-eqz p6, :cond_4

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x87

    invoke-static {v2, v0, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    :goto_1
    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v17, p2

    if-eqz p2, :cond_2

    move/from16 v5, p4

    if-eqz p5, :cond_0

    sget-object v12, LX/04t7;->A03:LX/04t7;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v8, v2, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    if-nez p6, :cond_3

    const/16 v2, 0x88

    invoke-static {v4, v0, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    sget-object v11, LX/03Jx;->A0H:LX/00gQ;

    new-instance v6, LX/03Jx;

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v23}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f0810f6

    move-object/from16 v3, p0

    invoke-static {v3, v2, v5}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const v2, 0x7f0700da

    invoke-static {v4, v3, v2}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v3

    if-nez p6, :cond_1

    const/16 v2, 0x89

    invoke-static {v4, v0, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v8

    :cond_1
    invoke-virtual {v3, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_2
    const/16 v25, 0x0

    const/16 p2, 0x0

    new-instance v23, LX/01Wd;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 p0, v25

    move-object/from16 p1, v1

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    move-object v2, v8

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto/16 :goto_1

    :cond_5
    sget-object v30, LX/01Uf;->A04:LX/01Uf;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 76

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v1, v3, LX/0SMZ;->A01:I

    const/16 v16, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v11, 0x2

    const/16 v20, 0x4

    const/16 v36, 0x3

    const/4 v5, 0x0

    const v0, 0x7f0700d8

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x7f0600b5

    const v35, 0x7f0600b5

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v19

    const v0, 0x7f0700d7

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v34

    iget-object v0, v3, LX/0SMZ;->A0A:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    const/16 v41, 0x0

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v33

    :goto_0
    iget-object v0, v3, LX/0SMZ;->A07:LX/04Ic;

    move-object/from16 v37, v0

    sget-object v1, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x105227cb

    invoke-static {v1, v0, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const/4 v9, 0x1

    const v0, -0x69b6761e

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_1
    const v0, 0x1918b88b

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_2
    const v0, 0x7466a15f

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :cond_0
    invoke-static {v5}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v29, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v4, v29

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-direct {v4, v6, v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    if-eqz v9, :cond_13

    sget-object v1, LX/0UJc;->A03:LX/0UJc;

    const v0, 0xc762d6a

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_4
    const-string v1, "BELOW_IMAGE"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v9, :cond_12

    sget-object v1, LX/0WWL;->A03:LX/0WWL;

    const v0, -0x2ace8b3e

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :goto_5
    invoke-static {v2}, LX/0BQD;->A09(LX/00r0;)I

    move-result v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v14, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v25

    invoke-static/range {v32 .. v32}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v6

    sub-int v25, v25, v6

    div-int v25, v25, v11

    sub-int v25, v25, v1

    invoke-static {v2}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v13

    const v0, 0x7f0700da

    invoke-static {v2, v0}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v12

    const v10, 0x7f0700d9

    invoke-static {v2, v10}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v9

    const-string v1, "NONE"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v33, :cond_1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr v6, v13

    sub-int/2addr v6, v12

    sub-int/2addr v6, v9

    new-instance v1, Landroid/text/TextPaint;

    move/from16 v0, v16

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v9, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, LX/04t7;->A03:LX/04t7;

    invoke-static {v0}, LX/05zM;->A00(LX/04t7;)I

    move-result v9

    const v0, 0x1010095

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v0, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v9, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    const/16 v53, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/16 v53, 0x0

    :cond_2
    invoke-static {v14, v2}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v67

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v2}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v17

    invoke-static {v2}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v12

    invoke-static {v2, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v9, v6, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v64

    invoke-static {v15, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v24, 0x7f0700af

    move/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v18

    iget-object v0, v3, LX/0SMZ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    :goto_6
    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/16 v13, 0x8

    new-array v6, v13, [F

    const/4 v0, 0x0

    move/from16 v1, v16

    invoke-static {v6, v0, v8, v1, v11}, LX/0821;->A1Z([FFIII)V

    aput v0, v6, v36

    aput v7, v6, v20

    const/4 v1, 0x5

    aput v7, v6, v1

    const/4 v1, 0x6

    aput v7, v6, v1

    const/16 v17, 0x7

    aput v7, v6, v17

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v1, v18

    invoke-static {v9, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v2}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v10}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v6

    invoke-static {v9, v1, v6}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v70

    if-eqz v27, :cond_10

    if-nez v53, :cond_10

    const/16 v23, 0x1

    move/from16 v31, v32

    :goto_7
    const/16 v22, 0x0

    :cond_3
    new-array v10, v13, [F

    move/from16 v1, v16

    invoke-static {v10, v7, v8, v1, v11}, LX/0821;->A1Z([FFIII)V

    aput v7, v10, v36

    aput v0, v10, v20

    const/4 v1, 0x5

    aput v0, v10, v1

    const/4 v1, 0x6

    aput v0, v10, v1

    aput v0, v10, v17

    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21

    move-object/from16 v1, v21

    if-eqz v22, :cond_f

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_8
    move/from16 v9, v34

    move/from16 v6, v19

    invoke-virtual {v1, v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20

    move-object/from16 v1, v20

    if-eqz v22, :cond_e

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_9
    move/from16 v6, v35

    invoke-static {v1, v2, v6}, LX/0821;->A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v1, 0x33

    invoke-static {v1, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13, v6, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v13, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v22, :cond_d

    invoke-virtual {v13, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_a
    invoke-static {v7}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v6, "CENTER"

    move-object/from16 v1, v26

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v18, LX/0FPj;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0FPj;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4, v5}, LX/00r0;->Hr0(J)I

    move-result v49

    invoke-static/range {v31 .. v31}, LX/0821;->A0O(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v50

    if-eqz v22, :cond_4

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v1

    add-int v50, v50, v1

    :cond_4
    invoke-static/range {v37 .. v37}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v3, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0NLU;

    invoke-direct {v10, v1}, LX/0NLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v51

    invoke-static {v14}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v52

    new-array v11, v11, [I

    new-instance v14, LX/0brn;

    move-object/from16 v42, v14

    move-object/from16 v43, v10

    move-object/from16 v44, v3

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v11

    invoke-direct/range {v42 .. v53}, LX/0brn;-><init>(LX/0NLU;LX/0SMZ;Ljava/lang/String;LX/0FPj;LX/0FPj;[IIIIIZ)V

    if-eqz v22, :cond_5

    add-int/lit8 v31, v31, 0x26

    :cond_5
    const-string v1, "clips_ads_snippet_component"

    invoke-static {v15, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v9

    new-instance v1, LX/0bgk;

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v10

    move-object/from16 v57, v3

    move-object/from16 v58, v45

    move-object/from16 v59, v11

    move/from16 v60, v32

    move/from16 v61, v31

    move/from16 v62, v51

    move/from16 v63, v52

    invoke-direct/range {v54 .. v63}, LX/0bgk;-><init>(LX/00r0;LX/0NLU;LX/0SMZ;Ljava/lang/String;[IIIII)V

    invoke-static {v9, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    if-eqz v12, :cond_c

    invoke-static/range {v25 .. v25}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v9

    :goto_b
    invoke-static/range {v30 .. v30}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v1

    invoke-static {v10, v9, v1}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v10

    move-object/from16 v9, v19

    move/from16 v1, v16

    invoke-static {v9, v10, v1}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v12

    const/16 v11, 0x1a

    new-instance v10, LX/0blq;

    move-object/from16 v9, v17

    move-object/from16 v1, v18

    invoke-direct {v10, v9, v1, v11}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    iget-object v1, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_b

    const/16 v9, 0x8a

    invoke-static {v15, v14, v9}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    :goto_c
    invoke-virtual {v10, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v1, v3, LX/0SMZ;->A06:LX/00iC;

    invoke-virtual {v9, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15, v4, v5, v6, v7}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v9

    if-eqz v22, :cond_a

    move/from16 v1, v34

    neg-int v11, v1

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v42, v1

    move-object/from16 v43, v21

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v11

    invoke-direct/range {v42 .. v47}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_d
    invoke-static {v1, v9}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v15, v4, v5, v6, v7}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v37

    sget-object v3, LX/0YhW;->A00:LX/0YhW;

    move/from16 v1, v36

    invoke-static {v3, v1}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v38

    sget-object v36, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0SvQ;

    move-object/from16 v35, v1

    move-object/from16 v39, v11

    move-object/from16 v40, v29

    move/from16 v42, v0

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v16

    move/from16 v47, v16

    invoke-direct/range {v35 .. v47}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v4, v5, v6, v7}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    move-object/from16 v37, v41

    move-object/from16 v38, v41

    move-object/from16 v39, v41

    move-object/from16 v40, v41

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "OVERLAY"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v53, :cond_6

    invoke-static {v15, v4, v5, v6, v7}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v42

    new-instance v0, LX/01Fk;

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v27, :cond_7

    if-eqz v23, :cond_8

    :cond_7
    move-object/from16 v63, v2

    move-object/from16 v65, v33

    move-object/from16 v66, v14

    move/from16 v68, v53

    move/from16 v69, v8

    invoke-static/range {v63 .. v69}, LX/0SMZ;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;LX/1aXn;IZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/01Fk;

    move-object/from16 v23, v0

    move-object/from16 v25, v41

    move-object/from16 v26, v41

    move-object/from16 v27, v41

    move-object/from16 v28, v41

    move-object/from16 v29, v41

    move-object/from16 v30, v9

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_9

    move-object/from16 v69, v2

    move-object/from16 v71, v33

    move-object/from16 v72, v14

    move/from16 v73, v67

    move/from16 v74, v16

    move/from16 v75, v16

    invoke-static/range {v69 .. v75}, LX/0SMZ;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;LX/1aXn;IZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v11, LX/01Fk;

    move-object/from16 v13, v41

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_a
    move-object/from16 v1, v21

    goto/16 :goto_d

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto/16 :goto_8

    :cond_10
    const/16 v23, 0x0

    const/16 v22, 0x1

    if-nez v27, :cond_3

    goto/16 :goto_7

    :cond_11
    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v14, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v12

    goto/16 :goto_6

    :cond_12
    move-object/from16 v26, v41

    goto/16 :goto_5

    :cond_13
    move-object/from16 v28, v41

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    :cond_15
    const/16 v32, 0x0

    if-eqz v9, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v31, 0x0

    if-eqz v9, :cond_17

    goto/16 :goto_2

    :cond_17
    const/16 v30, 0x0

    if-nez v9, :cond_0

    move-object/from16 v6, v41

    goto/16 :goto_3

    :cond_18
    move-object/from16 v33, v5

    goto/16 :goto_0

    :cond_19
    const/16 v25, 0x3

    const v0, -0x1fb57913

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v24, "snippet_peek_pill"

    const-string v23, "snippet_peek_bg"

    const-string v15, "snippet_peek_image"

    iget-object v5, v3, LX/0SMZ;->A07:LX/04Ic;

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v10

    :goto_e
    iget-object v0, v3, LX/0SMZ;->A0A:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v35

    :goto_f
    iget-boolean v0, v3, LX/0SMZ;->A0E:Z

    move/from16 v32, v0

    iget-wide v0, v3, LX/0SMZ;->A04:J

    iget-object v14, v2, LX/00r0;->A0G:LX/02or;

    iget-object v4, v14, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v2}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v22

    invoke-static {v5}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0NLU;

    invoke-direct {v6, v4}, LX/0NLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x27f11a31

    invoke-virtual {v2, v4, v8}, LX/00r0;->A0C(II)V

    goto :goto_10

    :cond_1a
    const/16 v35, 0x0

    goto :goto_f

    :cond_1b
    const/4 v10, 0x0

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_10
    :try_start_1
    const/16 v4, 0x28e

    invoke-static {v4}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v4

    invoke-static {v2, v4}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v9}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v20

    const v4, 0x27f11a32

    invoke-virtual {v2, v4, v8}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1f

    new-instance v4, LX/0SUV;

    invoke-direct {v4, v9, v0, v1, v5}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v4, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v26, 0x0

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v1, 0xc8

    sget-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v12, LX/01Wi;

    invoke-direct {v12, v4, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v11, LX/01Wi;

    invoke-direct {v11, v0, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x27f11a33

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v4, LX/01Uh;->A03:LX/01Uh;

    invoke-static {v4, v15}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v7

    sget-object v5, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v7, v5}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LX/01bW;->A01(F)V

    iput-object v12, v7, LX/06Ub;->A02:LX/0Lli;

    invoke-static {v4, v15}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1W(LX/01bW;)V

    iput-object v12, v1, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v0, v23

    invoke-static {v4, v5, v0, v9}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v0

    iput-object v12, v0, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v12, v24

    invoke-static {v4, v5, v12, v9}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v5

    iput-object v11, v5, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v7, v1, v0, v5}, [LX/01bW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v10, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :goto_11
    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const/16 v13, 0x5a

    new-instance v19, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v13, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v10

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v43

    const/16 v7, 0x30

    const/16 v5, 0x36

    const/16 v1, 0x80

    const/16 v0, 0x2b

    invoke-static {v1, v0, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v10}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v31, 0xf

    new-instance v11, LX/0qpd;

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    invoke-direct/range {v27 .. v32}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v5, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/4 v10, 0x6

    new-instance v1, LX/0pqM;

    move-object/from16 v0, v21

    invoke-direct {v1, v6, v3, v0, v10}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v1, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1d

    const/16 v0, 0x8c

    invoke-static {v5, v11, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v6

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    if-eqz v20, :cond_1e

    invoke-static {v5}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v9, v0, v1}, LX/0BQa;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v7, v0, v1}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v14, v1, v4, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v1

    move/from16 v52, v8

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1e
    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v11, v10, v9, v7}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    move/from16 v9, v16

    invoke-static {v7, v9}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {v14, v7, v4, v15}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    iget-object v9, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v38

    sget-object v1, LX/0YhZ;->A00:LX/0YhZ;

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v39

    sget-object v37, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SvQ;

    move-object/from16 v36, v0

    move-object/from16 v40, v9

    move-object/from16 v41, v19

    move-object/from16 v42, v26

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v16

    move/from16 v48, v16

    invoke-direct/range {v36 .. v48}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v55

    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move/from16 v56, v8

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v20, :cond_20

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v14, v1, v4, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    if-eqz v35, :cond_1f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v30, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v27, v5

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v41}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1f
    const v1, 0x7f080e16

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0BRb;->A0E(LX/0da7;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-boolean v0, v3, LX/0SMZ;->A0C:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_7
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v1, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object v9, v0

    move-object/from16 v11, v26

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_20
    iget-object v0, v6, LX/00iO;->A00:Ljava/util/List;

    new-instance v11, LX/01Fk;

    move-object/from16 v20, v11

    move-object/from16 v22, v26

    move-object/from16 v23, v26

    move-object/from16 v24, v26

    move-object/from16 v25, v26

    move-object/from16 v27, v0

    move/from16 v28, v8

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_21
    const/16 v21, 0x2

    const/16 v32, 0x3

    const v0, -0x1fb57914

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_8
    const-string v31, "snippet_standard_image"

    iget-object v4, v3, LX/0SMZ;->A07:LX/04Ic;

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    const/16 v29, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v11

    :goto_15
    iget-object v0, v3, LX/0SMZ;->A0A:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v40

    :goto_16
    iget-boolean v0, v3, LX/0SMZ;->A0E:Z

    move/from16 v59, v0

    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v39

    iget-object v0, v3, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    new-instance v20, LX/0NLU;

    move-object/from16 v1, v20

    invoke-direct {v1, v0}, LX/0NLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0SMZ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v56

    :goto_17
    const v0, -0x716612ca

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_18

    :cond_22
    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v1, v0}, LX/03pz;->A01(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v56

    goto :goto_17

    :cond_23
    move-object/from16 v40, v29

    goto :goto_16

    :cond_24
    move-object/from16 v11, v29

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_18
    :try_start_9
    const/16 v0, 0xb6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v2, v6}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UDe;

    const v0, -0x716612c9

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const/16 v0, 0x290

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v2, v5}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    const v0, -0x716612c8

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const/16 v0, 0x28f

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v47
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x716612c7

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual/range {v47 .. v47}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qfu;

    move-object/from16 v45, v0

    move-object/from16 v46, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v20

    move-object/from16 v51, v3

    move-object/from16 v52, v39

    move/from16 v53, v21

    move/from16 v54, v59

    invoke-direct/range {v45 .. v54}, LX/0qfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v2}, LX/00r0;->A09()V

    const/16 v0, 0x12c

    sget-object v5, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v10, LX/01Wi;

    invoke-direct {v10, v5, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    const/16 v1, 0x145

    new-instance v17, LX/01Wi;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iget-boolean v12, v3, LX/0SMZ;->A0D:Z

    const-string v30, "snippet_standard_bar"

    if-eqz v12, :cond_26

    sget-object v13, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    sget-object v7, LX/01c2;->A08:LX/0Lwy;

    sget-object v6, LX/01c2;->A01:LX/0Lwy;

    sget-object v1, LX/01c2;->A09:LX/0Lwy;

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v7, v6, v1, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v10, v9, LX/06Ub;->A02:LX/0Lli;

    :goto_19
    const-string v28, "snippet_standard_text"

    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    if-eqz v12, :cond_25

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    sget-object v14, LX/01c2;->A09:LX/0Lwy;

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v0, v14, v1}, [LX/0Lwy;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/01bW;->A06([LX/0Lwy;)V

    :goto_1a
    iput-object v10, v5, LX/06Ub;->A02:LX/0Lli;

    const-string v27, "snippet_standard_chevron"

    move-object/from16 v1, v27

    invoke-static {v13, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v15, LX/01c2;->A09:LX/0Lwy;

    sget-object v14, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v0, v15, v14}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v10, v1, LX/06Ub;->A02:LX/0Lli;

    const v0, -0x716612c6

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V

    goto :goto_1b

    :cond_25
    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    goto :goto_1a

    :cond_26
    sget-object v13, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    sget-object v7, LX/01c2;->A08:LX/0Lwy;

    sget-object v6, LX/01c2;->A01:LX/0Lwy;

    filled-new-array {v7, v6}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v10, v9, LX/06Ub;->A02:LX/0Lli;

    goto :goto_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_1b
    :try_start_11
    move-object/from16 v0, v31

    invoke-static {v13, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    filled-new-array {v7, v6, v15, v14}, [LX/0Lwy;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01bW;->A06([LX/0Lwy;)V

    if-eqz v12, :cond_27

    move-object/from16 v10, v17

    :cond_27
    iput-object v10, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v9, v0, v5, v1}, [LX/01bW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v6

    const v0, 0x7f060058

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    const v0, -0x716612c5

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {v6, v5}, LX/0BRE;->A0O(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x716612c4

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const/16 v0, 0xb5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v53
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x716612c3

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    move-object/from16 v0, v19

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0azP;

    move-object/from16 v51, v0

    move-object/from16 v52, v26

    move-object/from16 v54, v4

    move/from16 v55, v6

    move/from16 v57, v5

    invoke-direct/range {v51 .. v58}, LX/0azP;-><init>(LX/00aK;LX/01Gj;LX/0UDe;FIIZ)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v2}, LX/00r0;->A09()V

    sget-object v0, LX/0UDe;->A05:LX/0UDe;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-static {v4, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    :try_start_19
    sget-object v0, LX/0UDe;->A04:LX/0UDe;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    if-eqz v11, :cond_28

    goto :goto_1c

    :cond_28
    const/4 v6, 0x0

    goto :goto_1d

    :goto_1c
    :try_start_1a
    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_1d
    const/16 v24, 0x50

    new-instance v23, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move/from16 v5, v24

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    if-eqz v11, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v6, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    const v0, -0x716612c2

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x2a

    new-instance v1, LX/0VrD;

    move-object/from16 v0, v20

    invoke-direct {v1, v6, v0, v5}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x716612c1

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x2b

    new-instance v1, LX/0VrD;

    move-object/from16 v0, v20

    invoke-direct {v1, v6, v0, v5}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0Bel;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v12, :cond_2a

    goto :goto_20

    :cond_2a
    sget-object v22, LX/01Ue;->A07:LX/01Ue;

    const/4 v6, 0x0

    goto :goto_21

    :goto_20
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static/range {v33 .. v33}, LX/0D9o;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v6, v0, 0x2

    :goto_21
    iget-object v15, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v15, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v60}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v42

    invoke-static/range {v60 .. v60}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v43

    move/from16 v0, v21

    new-array v5, v0, [I

    const v0, 0x44a3b9d9

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    const/16 v1, 0xe3

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x44a3b9da

    invoke-virtual {v2, v0, v8}, LX/00r0;->A0C(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    const/16 v1, 0xe4

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v2, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v2}, LX/00r0;->A09()V

    new-instance v1, LX/0bim;

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v20

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v41, v5

    move/from16 v45, v59

    invoke-direct/range {v33 .. v45}, LX/0bim;-><init>(LX/01Gj;LX/01Gj;LX/0NLU;LX/0UDe;LX/0SMZ;Ljava/lang/String;Ljava/lang/String;[IIIZZ)V

    iget-object v0, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2b

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v5, 0x1b

    new-instance v0, LX/0blq;

    invoke-direct {v0, v10, v9, v5}, LX/0blq;-><init>(LX/01Gj;LX/01Gj;I)V

    invoke-static {v7, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v0, 0x8d

    invoke-static {v5, v1, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v12

    :goto_22
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v11, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bgm;

    move-object/from16 v48, v0

    move-object/from16 v51, v3

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-object/from16 v54, v39

    move/from16 v55, v16

    move/from16 v56, v44

    move/from16 v57, v59

    move-object/from16 v49, v47

    invoke-direct/range {v48 .. v57}, LX/0bgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v14

    if-nez v44, :cond_2c

    invoke-static {v2}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v19 .. v19}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static/range {v60 .. v60}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    const v1, 0x7f040782

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v3, LX/0SMZ;->A00:I

    int-to-long v0, v0

    const-wide/high16 v17, 0x7ff9000000000000L

    invoke-static {v14, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v14

    int-to-long v4, v6

    or-long v4, v4, v17

    invoke-static {v14, v4, v5}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    invoke-static {v11, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v7}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v5

    move/from16 v6, v16

    invoke-static {v5, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v5

    invoke-static {v10, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v9, v5}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    iget-object v3, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v11, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v15, v1, v13, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v42

    sget-object v1, LX/0Yhd;->A00:LX/0Yhd;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v43

    sget-object v41, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SvQ;

    move-object/from16 v40, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v23

    move/from16 v47, v19

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v6

    move/from16 v52, v6

    invoke-direct/range {v40 .. v52}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LX/01Fk;

    move-object v9, v0

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v24

    new-instance v11, LX/01Fk;

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_27

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_2c
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0821;->A05(LX/00r0;J)F

    move-result v48

    sget-object v21, LX/04t7;->A03:LX/04t7;

    const/16 v10, 0xc

    if-eqz v25, :cond_2e

    const/16 v10, 0x10

    iget v0, v3, LX/0SMZ;->A00:I

    invoke-static {v11, v0}, LX/0BRI;->A0o(LX/00iC;I)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    :goto_23
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v19

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v9, v5, v4}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v5

    move-object/from16 v4, v30

    invoke-static {v15, v5, v13, v4}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    iget v4, v3, LX/0SMZ;->A00:I

    int-to-long v4, v4

    const-wide/high16 v17, 0x7ff9000000000000L

    invoke-static {v14, v4, v5}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v4

    if-nez v58, :cond_2d

    invoke-static/range {v24 .. v24}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :cond_2d
    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    if-eqz v25, :cond_2f

    goto :goto_24

    :cond_2e
    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    goto :goto_23

    :goto_24
    const/4 v6, 0x0

    :cond_2f
    int-to-long v0, v6

    or-long v0, v0, v17

    invoke-static {v4, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v64

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v58, :cond_30

    const/4 v6, 0x0

    :cond_30
    sget-object v69, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    sget-object v59, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v5, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v11}, LX/0BRI;->A0c(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v15, v1, v13, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v43

    sget-object v1, LX/0Yhf;->A00:LX/0Yhf;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v44

    sget-object v42, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0SvQ;

    move-object/from16 v41, v0

    move-object/from16 v45, v5

    move-object/from16 v46, v23

    move-object/from16 v47, v29

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v16

    move/from16 v53, v16

    invoke-direct/range {v41 .. v53}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v40, :cond_32

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v25, :cond_31

    goto :goto_25

    :cond_31
    move-object v7, v11

    goto :goto_26

    :goto_25
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v5, v29

    invoke-static {v11, v5, v7, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    :goto_26
    invoke-static/range {v19 .. v20}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    move-wide/from16 v0, v19

    invoke-static {v7, v5, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/05zM;->A00(LX/04t7;)I

    move-result v5

    const v0, 0x1010095

    filled-new-array {v0}, [I

    move-result-object v1

    move-object/from16 v0, v60

    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v7, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v60

    invoke-static {v0, v7, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    int-to-long v0, v5

    or-long v0, v0, v17

    const v5, 0x7f0600e8

    invoke-static {v2, v5}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v38

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v6}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v7

    move-object/from16 v5, v28

    invoke-static {v15, v7, v13, v5}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v33

    const v41, -0x104040

    move-object/from16 v32, v2

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v40

    move/from16 v39, v16

    move/from16 v40, v16

    move-wide/from16 v42, v0

    invoke-static/range {v30 .. v43}, LX/01Zw;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_32
    const v0, 0x7f080e16

    invoke-static {v2, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v0, 0x7f0600e8

    invoke-static {v5, v2, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    iget-boolean v0, v3, LX/0SMZ;->A0C:Z

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    int-to-double v0, v10

    invoke-static {v11, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v15, v1, v13, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v1, v4, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v53, v0

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v1

    move/from16 v63, v8

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v70

    new-instance v11, LX/01Fk;

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v22

    move/from16 v71, v8

    move-object/from16 v63, v11

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :goto_27
    invoke-virtual {v2}, LX/00r0;->A09()V

    return-object v11

    :catchall_0
    :try_start_23
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_33
    iget-object v4, v3, LX/0SMZ;->A07:LX/04Ic;

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v10

    :goto_28
    iget-object v0, v3, LX/0SMZ;->A0A:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    if-eqz v1, :cond_37

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v23

    :goto_29
    const/16 v5, 0x3c

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/0821;->A05(LX/00r0;J)F

    move-result v31

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v9

    if-eqz v10, :cond_36

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_2a
    new-instance v20, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v3, LX/0SMZ;->A0E:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v19

    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v3, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0NLU;

    invoke-direct {v10, v0}, LX/0NLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v31 .. v31}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v17

    const/16 v0, 0x80

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v9}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v13

    const/16 v12, 0x33

    const/16 v11, 0xff

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v9, v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v31 .. v31}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v12, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-string v0, "clips_ads_snippet_component"

    invoke-static {v2, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/4 v11, 0x4

    new-instance v1, LX/0pqM;

    move-object/from16 v0, v18

    invoke-direct {v1, v10, v3, v0, v11}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_35

    const/16 v28, 0xe

    new-instance v0, LX/0qpd;

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move/from16 v29, v21

    invoke-direct/range {v24 .. v29}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_2b
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0SMZ;->A06:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v47

    sget-object v51, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v11

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v10

    invoke-static {v2, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v3, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v2, v6, v7}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v26

    sget-object v1, LX/0YhX;->A00:LX/0YhX;

    invoke-static {v1, v13}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v27

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0SvQ;

    move-object/from16 v24, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    move-object/from16 v30, v13

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v16

    move/from16 v36, v16

    invoke-direct/range {v24 .. v36}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v46, v8

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v23, :cond_34

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2, v14, v15}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    sget-object v18, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v17, LX/03Jx;->A0H:LX/00gQ;

    new-instance v12, LX/03Jx;

    move-object v14, v13

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v12 .. v29}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v12, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v40

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v39, v13

    move/from16 v41, v8

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_34
    iget-object v1, v10, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v1

    move/from16 v41, v8

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v53

    new-instance v11, LX/01Fk;

    move-object/from16 v46, v11

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move/from16 v54, v8

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_37
    const/16 v23, 0x0

    goto/16 :goto_29

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_28

    :cond_39
    iget-object v11, v3, LX/0SMZ;->A07:LX/04Ic;

    sget-object v0, LX/0CiE;->A00:LX/0CiF;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v12

    :goto_2c
    iget-object v0, v3, LX/0SMZ;->A0A:LX/0Cl3;

    iget-object v1, v0, LX/0Cl3;->A08:LX/0BQU;

    if-eqz v1, :cond_3d

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v22

    :goto_2d
    invoke-static {}, LX/0821;->A0I()J

    move-result-wide v9

    const/16 v0, 0x58

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v13

    const v1, 0x3dccccd0    # 0.100000024f

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v6

    add-int/lit8 v0, v1, 0x65

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v4

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v30

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v0

    int-to-float v15, v0

    if-eqz v12, :cond_3c

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :goto_2e
    const/16 v1, 0x50

    new-instance v21, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-boolean v0, v3, LX/0SMZ;->A0E:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BQD;->A08(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {v11}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v3, LX/0SMZ;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NLU;

    invoke-direct {v0, v11}, LX/0NLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v30 .. v30}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v15}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    const/16 v12, 0x80

    invoke-static {v12, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v15, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v28, 0xb

    new-instance v19, LX/0qpi;

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v29}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const-string v12, "clips_ads_snippet_component"

    invoke-static {v2, v12}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v12

    invoke-static {v12, v6, v7, v4, v5}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v5

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    invoke-static {v6, v7}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v5, LX/0pqM;

    invoke-direct {v5, v0, v3, v1, v4}, LX/0pqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0SMZ;->A06:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v54

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    sget-object v59, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    const/16 v0, 0xaa

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v13, v14}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v6

    const/16 v0, 0x20

    new-instance v5, LX/0TS4;

    move/from16 v1, v29

    invoke-direct {v5, v1, v0}, LX/0TS4;-><init>(ZI)V

    invoke-static {v6, v5, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    iget-object v1, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3b

    const/16 v5, 0x8b

    move-object/from16 v1, v19

    invoke-static {v2, v1, v5}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    :goto_2f
    invoke-virtual {v6, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    invoke-static {v2, v9, v10}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v4}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v5

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v11, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    iget-object v5, v3, LX/0SMZ;->A08:LX/0C6e;

    invoke-static {v2, v9, v10}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v25

    sget-object v3, LX/0YhY;->A00:LX/0YhY;

    invoke-static {v3, v12}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v26

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0SvQ;

    move-object/from16 v23, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v16

    move/from16 v35, v16

    invoke-direct/range {v23 .. v35}, LX/0SvQ;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;FIIZZZ)V

    invoke-static {v3, v4}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v44

    new-instance v3, LX/01Fk;

    move-object/from16 v37, v3

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v22, :cond_3a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    sget-object v37, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0x3a

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    const/16 v3, 0x38

    invoke-static {v3}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v15, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    sget-object v17, LX/04t7;->A05:LX/04t7;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v16, LX/03Jx;->A0H:LX/00gQ;

    new-instance v11, LX/03Jx;

    move-object v13, v12

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v39

    new-instance v0, LX/01Wd;

    move-object/from16 v30, v0

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v12

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_3a
    iget-object v1, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v1

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v7}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v60

    new-instance v11, LX/01Fk;

    move-object/from16 v53, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v36

    move/from16 v61, v8

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_3d
    const/16 v22, 0x0

    goto/16 :goto_2d

    :cond_3e
    const/4 v12, 0x0

    goto/16 :goto_2c
.end method
