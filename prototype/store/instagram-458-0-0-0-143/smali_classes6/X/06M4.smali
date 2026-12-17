.class public final LX/06M4;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06y9;

.field public A04:LX/0j52;

.field public A05:LX/072G;

.field public A06:LX/0C6e;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/1aXn;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 94

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/06M4;->A02:Landroid/content/Context;

    move-object/from16 v19, v14

    if-nez v14, :cond_0

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    iget-object v14, v1, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    const v1, 0x7f0408ac

    const v17, 0x7f0408ac

    invoke-static {v14, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v28

    const v1, 0x7f0408b0

    const v27, 0x7f0408b0

    invoke-static {v14, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v26

    iget-object v1, v0, LX/06M4;->A09:Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v4, LX/03gx;->A00:LX/03gx;

    iget-object v3, v8, LX/00r0;->A0G:LX/02or;

    iget-object v3, v3, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v4, v3, v1, v2}, LX/03gx;->A0F(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v47

    :goto_0
    const v1, 0x7f070027

    invoke-static {v8, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v39

    const v1, 0x7f0400b0

    invoke-static {v14, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v40

    invoke-static {v14}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-static {v8, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v38

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v8}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v32

    iget-object v1, v0, LX/06M4;->A0E:Ljava/lang/String;

    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v5, LX/06M5;->A00:LX/06M5;

    iget-object v1, v8, LX/00r0;->A0G:LX/02or;

    move-object/from16 v66, v1

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v65, v1

    iget-boolean v4, v0, LX/06M4;->A0U:Z

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/01Ji;->A03:LX/01Ji;

    invoke-virtual {v2, v1}, LX/01Ji;->A01(Landroid/content/Context;)LX/01Jj;

    invoke-virtual {v5, v1, v15, v3, v4}, LX/06M5;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    new-instance v4, LX/01Oc;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    move/from16 v1, v16

    invoke-virtual {v15, v4, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v1, v0, LX/06M4;->A0S:Z

    const/16 v20, 0x2

    const/16 v24, 0x1

    if-eqz v1, :cond_2

    const v1, 0x7f08021c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v18, "#7638FA"

    :goto_1
    const/4 v10, 0x1

    :goto_2
    const v2, 0x7f1315b9

    move-object/from16 v1, v66

    invoke-virtual {v1, v2}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0JzG;

    move/from16 v1, v24

    invoke-direct {v3, v0, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    if-eqz v19, :cond_1

    move-object/from16 v2, v19

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    move-object/from16 v2, v65

    move/from16 v1, v24

    invoke-static {v2, v5, v4, v3, v1}, LX/06M8;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v80

    const v2, -0x6439e56

    move/from16 v1, v16

    invoke-virtual {v8, v2, v1}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    iget-object v1, v0, LX/06M4;->A03:LX/06y9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    const v1, 0x7f08022f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v18, "#24C3FF"

    goto :goto_1

    :cond_3
    const v1, 0x7f08022c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const-string v18, "#EF812C"

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/16 v47, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const/16 v2, 0x27

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v2}, LX/0Iut;-><init>(I)V

    invoke-static {v8, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v2, -0x6439e55

    move/from16 v1, v16

    invoke-virtual {v8, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x26

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v2}, LX/0Iut;-><init>(I)V

    invoke-static {v8, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    iget-boolean v12, v0, LX/06M4;->A0R:Z

    if-eqz v12, :cond_21

    iget-boolean v1, v0, LX/06M4;->A0N:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v0, LX/06M4;->A0M:Z

    if-nez v1, :cond_21

    :cond_6
    iget v1, v0, LX/06M4;->A00:I

    int-to-double v1, v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    if-eqz v12, :cond_1f

    iget-boolean v1, v0, LX/06M4;->A0N:Z

    if-nez v1, :cond_20

    iget v1, v0, LX/06M4;->A00:I

    int-to-double v1, v1

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :goto_7
    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v7, v3, v9}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    if-eqz v12, :cond_1e

    const/16 v2, 0x2e

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v0, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2c

    new-instance v1, LX/0C2g;

    invoke-direct {v1, v2, v6, v5, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v74

    :goto_8
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v4, v3, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    iget v1, v0, LX/06M4;->A00:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v6, LX/00iP;

    invoke-direct {v6, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v5, v6}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v64

    iget-boolean v1, v0, LX/06M4;->A0Q:Z

    move/from16 v22, v1

    if-nez v1, :cond_1d

    sget-object v69, LX/01Ue;->A05:LX/01Ue;

    :goto_9
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, LX/06M4;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, LX/06M4;->A06:LX/0C6e;

    iget-object v1, v0, LX/06M4;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810f5d00065674L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    xor-int/lit8 v44, v1, 0x1

    const/high16 v41, -0x1000000

    new-instance v1, LX/01Zb;

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v45, v24

    move/from16 v46, v16

    invoke-direct/range {v29 .. v46}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_7

    const v1, 0x7f04084a

    invoke-static {v14, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    const/4 v1, -0x5

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v5

    const/4 v1, -0x8

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v9, LX/00iP;

    invoke-direct {v9, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v10, v9, v1}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    const/16 v5, 0x12

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/0Dji;

    invoke-direct {v2, v1, v4}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v1, v65

    invoke-static {v1, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v5, v20

    move-object/from16 v1, v65

    invoke-static {v1, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v2, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v30

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v11, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v50

    new-instance v1, LX/06V4;

    move-object/from16 v48, v1

    move-object/from16 v49, v6

    move/from16 v51, v11

    move/from16 v52, v16

    move/from16 v53, v41

    move/from16 v54, v16

    invoke-direct/range {v48 .. v54}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v29, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v38, v9

    move/from16 v39, v16

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, LX/01Fk;

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move/from16 v37, v16

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7, v4, v3, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    new-instance v1, LX/00iP;

    invoke-direct {v1, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v2, v1}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v86

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v4, v3, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v54

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v4, v4, v3, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v56

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v34, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v2, LX/00iP;

    invoke-direct {v2, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v7, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    sget-object v33, LX/03Jx;->A0H:LX/00gQ;

    new-instance v2, LX/03Jx;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    invoke-direct/range {v28 .. v45}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/06M4;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v34, LX/04t7;->A04:LX/04t7;

    new-instance v2, LX/00iP;

    invoke-direct {v2, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static {v7, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v31

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v2, LX/03Jx;

    move-object/from16 v28, v2

    move-object/from16 v39, v3

    invoke-direct/range {v28 .. v45}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/01Fk;

    move-object/from16 v55, v2

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v1

    move/from16 v63, v16

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v47, :cond_a

    sget-object v42, LX/04t7;->A02:LX/04t7;

    if-eqz v19, :cond_1c

    move-object/from16 v2, v19

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    :goto_a
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v4, v4, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v39

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    new-instance v1, LX/03Jx;

    move-object/from16 v36, v1

    move-object/from16 v41, v33

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    invoke-direct/range {v36 .. v53}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/01Wd;

    move-object/from16 v53, v1

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v62, v6

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_c

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v1

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-boolean v3, v0, LX/06M4;->A0X:Z

    if-nez v3, :cond_15

    iget-boolean v2, v0, LX/06M4;->A0W:Z

    if-nez v2, :cond_15

    iget-boolean v2, v0, LX/06M4;->A0V:Z

    if-eqz v2, :cond_c

    const v2, 0x7f0811a1

    invoke-static {v8, v2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    iget-object v2, v0, LX/06M4;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_b
    iget-object v3, v0, LX/06M4;->A02:Landroid/content/Context;

    if-nez v3, :cond_b

    move-object/from16 v3, v65

    :cond_b
    const v2, 0x7f04068b

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v31

    const/16 v3, 0x31

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v0, v3}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x12

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v29

    sget-object v27, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/01f0;

    move-object/from16 v25, v1

    move-object/from16 v28, v4

    move/from16 v32, v16

    invoke-direct/range {v25 .. v32}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    :goto_c
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/01Wd;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v13

    move/from16 v35, v16

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_11

    iget-object v1, v0, LX/06M4;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/06M4;->A04:LX/0j52;

    move-object/from16 v25, v3

    iget-boolean v2, v0, LX/06M4;->A0L:Z

    if-nez v2, :cond_d

    const/4 v3, 0x0

    :cond_d
    iget-boolean v2, v0, LX/06M4;->A0T:Z

    invoke-static {v3, v1, v2}, LX/06Mn;->A01(LX/0j52;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v19, :cond_e

    invoke-virtual/range {v65 .. v65}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    const v3, 0x7f0408a7

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    iget-object v3, v0, LX/06M4;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/01Ly;

    invoke-direct {v1, v2, v3, v4}, LX/01Ly;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0A6Y;)V

    iput v5, v1, LX/01Ly;->A03:I

    iput v5, v1, LX/01Ly;->A05:I

    new-instance v2, LX/0KPy;

    invoke-direct {v2, v0}, LX/0KPy;-><init>(LX/06M4;)V

    iput-object v2, v1, LX/01Ly;->A0H:LX/0Mvc;

    move/from16 v2, v24

    iput-boolean v2, v1, LX/01Ly;->A0l:Z

    new-instance v3, LX/0D5a;

    invoke-direct {v3, v0, v2}, LX/0D5a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v1}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-nez v9, :cond_f

    invoke-static {v2, v6}, LX/06Mn;->A00(Ljava/lang/CharSequence;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :cond_f
    const v3, 0x7f130e18

    move-object/from16 v1, v66

    invoke-static {v1, v3}, LX/0C4S;->A01(LX/02or;I)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, LX/06M4;->A05:LX/072G;

    iget-boolean v1, v0, LX/06M4;->A0P:Z

    move-object/from16 v24, v65

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v30, v1

    invoke-static/range {v24 .. v30}, LX/06N3;->A00(Landroid/content/Context;LX/0j52;LX/072G;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v79

    new-instance v3, LX/00iP;

    invoke-direct {v3, v10, v11}, LX/00iP;-><init>(J)V

    invoke-static/range {v20 .. v20}, LX/07bM;->A0N(I)J

    move-result-wide v1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v7, v3, v5}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    if-nez v9, :cond_12

    new-instance v1, LX/0Y64;

    invoke-direct {v1}, LX/0Y64;-><init>()V

    invoke-static {v1, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const v1, 0x7fffffff

    :goto_d
    const v5, 0x7f0602f9

    move/from16 v2, v17

    invoke-static {v14, v2, v5}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v81

    if-nez v9, :cond_10

    const/16 v80, 0x0

    :cond_10
    const/16 v5, 0x30

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v0, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v77

    const-wide/16 v84, 0x0

    const v83, -0x2100008

    move-object/from16 v75, v4

    move-object/from16 v76, v8

    move-object/from16 v78, v4

    move/from16 v82, v1

    invoke-static/range {v75 .. v85}, LX/01Zw;->A0W(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/01Fk;

    move-object/from16 v85, v1

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v18

    move/from16 v93, v16

    invoke-direct/range {v85 .. v93}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v63, v1

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v0

    move/from16 v73, v16

    invoke-direct/range {v63 .. v73}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/01Wd;

    move-object/from16 v75, v4

    move-object/from16 v76, v4

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v0

    move/from16 v83, v16

    invoke-direct/range {v73 .. v83}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v73

    :cond_12
    iget v1, v0, LX/06M4;->A01:I

    goto :goto_d

    :cond_13
    iget-object v3, v0, LX/06M4;->A02:Landroid/content/Context;

    if-nez v3, :cond_14

    move-object/from16 v3, v65

    :cond_14
    const v2, 0x7f040688

    invoke-static {v3, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v30

    goto/16 :goto_b

    :cond_15
    iget-boolean v9, v0, LX/06M4;->A0W:Z

    iget-object v2, v0, LX/06M4;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    :goto_e
    iget-object v5, v0, LX/06M4;->A02:Landroid/content/Context;

    if-nez v5, :cond_16

    move-object/from16 v5, v65

    :cond_16
    const v2, 0x7f04068b

    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v38

    sget-object v31, LX/01Ue;->A05:LX/01Ue;

    const/16 v5, 0x32

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v0, v5}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v26

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_17

    const v1, 0x7f080ccc

    invoke-static {v8, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    const/16 v1, 0x12

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v36

    sget-object v34, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/01f0;

    move-object/from16 v32, v1

    move/from16 v39, v16

    invoke-direct/range {v32 .. v39}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v9, :cond_19

    const v1, 0x7f081bba

    invoke-static {v8, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    const/16 v1, 0x9

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    const/4 v1, 0x2

    :cond_18
    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v5, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v36

    sget-object v34, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/01f0;

    move-object/from16 v32, v1

    move/from16 v39, v16

    invoke-direct/range {v32 .. v39}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/01Wd;

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_1a
    iget-object v5, v0, LX/06M4;->A02:Landroid/content/Context;

    if-nez v5, :cond_1b

    move-object/from16 v5, v65

    :cond_1b
    const v2, 0x7f040688

    invoke-static {v5, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v37

    goto/16 :goto_e

    :cond_1c
    const/16 v49, 0x0

    goto/16 :goto_a

    :cond_1d
    sget-object v69, LX/01Ue;->A07:LX/01Ue;

    goto/16 :goto_9

    :cond_1e
    const/16 v2, 0x2f

    new-instance v1, LX/0C1X;

    invoke-direct {v1, v0, v2}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v74

    goto/16 :goto_8

    :cond_1f
    iget-boolean v1, v0, LX/06M4;->A0Q:Z

    if-nez v1, :cond_20

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    goto/16 :goto_7

    :cond_20
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_21
    iget-boolean v1, v0, LX/06M4;->A0O:Z

    if-nez v1, :cond_22

    if-eqz v12, :cond_6

    :cond_22
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
