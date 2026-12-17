.class public final LX/0SOg;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;

.field public static final A03:Landroid/util/LruCache;

.field public static final A04:LX/0VUU;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0VMy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/0SOg;->A03:Landroid/util/LruCache;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0SOg;->A02:Landroid/os/Handler;

    const/16 v1, 0x91

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0SOg;->A04:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0VMy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SOg;->A01:LX/0VMy;

    iput-object p2, p0, LX/0SOg;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const-string v24, "shop_lens_midscene_header"

    const-string v7, "shop_lens_midscene_cta_button"

    const-string v23, "shop_lens_midscene_card"

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ShopLensMidSceneComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0SOg;->A01:LX/0VMy;

    iget-object v0, v1, LX/0VMy;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v12, v1, LX/0VMy;->A01:Ljava/lang/String;

    const v0, 0x6f8d81d8

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UCo;

    const v0, 0x6f8d81d9

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x257

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v0, 0x6f8d81da

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x4b

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v12, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v14, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x6f8d81db

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v21, 0x1

    :try_start_3
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v4, 0x16

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v1, v13, v12, v4}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v11}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x6f8d81dc

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x47

    invoke-static {v2, v10, v4, v0, v9}, LX/0BQD;->A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x6f8d81dd

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    sget-object v4, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v10

    const/16 v26, 0x0

    const/16 v13, 0x12c

    sget-object v11, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v11, v10, v13}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v9, LX/01c2;->A01:LX/0Lwy;

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v9, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/01bW;->A06([LX/0Lwy;)V

    invoke-static {v4, v7}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    invoke-static {v11, v9, v13}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v13, LX/01c2;->A08:LX/0Lwy;

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    filled-new-array {v13, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    const/16 v13, 0xfa

    invoke-static {v11, v0, v13}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    invoke-static {v0}, LX/0BRE;->A07(LX/01bW;)F

    move-result v15

    filled-new-array {v10, v9, v0}, [LX/06Ub;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x6f8d81de

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x1cb

    invoke-static {v2, v8, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v26 .. v26}, LX/0BRI;->A0H(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v35

    invoke-static {v6, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v39

    const v0, 0x7f0600ae

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v10

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v8

    const v0, 0x7f060058

    invoke-static {v2, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v17

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v9

    invoke-static {v2, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v13

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v44

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v40

    sget-object v0, LX/0UCo;->A04:LX/0UCo;

    const/16 v16, 0x20

    if-eq v5, v0, :cond_0

    const/16 v16, 0x28

    move-wide/from16 v44, v40

    move v10, v8

    :cond_0
    const v0, 0x6f8d81df

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x19

    new-instance v0, LX/0bAg;

    invoke-direct {v0, v9, v10, v1}, LX/0bAg;-><init>(FII)V

    invoke-static {v2, v0, v8}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v11, LX/0UCo;->A03:LX/0UCo;

    const/4 v8, 0x0

    if-ne v5, v11, :cond_1

    move/from16 v8, v17

    :cond_1
    const v0, 0x6f8d81e0

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v13, v8, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x7f138327

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/0821;->A0O(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0, v4, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Of;->A0D(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    goto :goto_1

    :cond_4
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v9

    move-wide v0, v9

    :goto_0
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v8, v1, v0}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v13

    :goto_1
    if-ne v5, v11, :cond_5

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v7

    invoke-static {v2}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v14}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v1

    const/16 v0, 0x1166

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/06Tk;->A0I(I)V

    invoke-virtual {v1, v7}, LX/06Tk;->A0H(I)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v0

    invoke-static {v0, v5}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v1, v0}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    invoke-static {v1}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v8

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v7, v5, v1, v0}, LX/01Vy;->A0q(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v14, v1, v4, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v25

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v9, v10}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v37

    move-object/from16 v36, v2

    move-object/from16 v38, v27

    invoke-static/range {v35 .. v41}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Wd;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v0

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    sget-object v5, LX/01Ue;->A09:LX/01Ue;

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    const/16 v1, 0x50

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v0

    invoke-static {v7, v0, v15, v15}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    move/from16 v1, v21

    move-object/from16 v0, v18

    invoke-static {v0, v7, v1}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v14, v1, v4, v0}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v18

    sget-object v23, LX/01Uf;->A04:LX/01Uf;

    invoke-static/range {v24 .. v24}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v5}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v15}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v7

    sget-object v30, LX/01Ue;->A05:LX/01Ue;

    sget-object v31, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move/from16 v43, v39

    invoke-static/range {v40 .. v45}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v7

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object/from16 v17, v4

    move-object/from16 v19, v26

    move-object/from16 v20, v26

    move-object/from16 v21, v26

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v40 .. v45}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v24, v0

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v13, v26

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_5
    const/16 v24, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
