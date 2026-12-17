.class public final LX/0RZB;
.super LX/00gX;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:LX/06Tl;

.field public A05:LX/0dAN;

.field public A06:LX/0Uou;

.field public A07:LX/0Vi1;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    const/4 v8, 0x1

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v0, v5, v6}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v1

    sub-float/2addr v3, v1

    const v1, -0x25e45aed

    invoke-virtual {v0, v1, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v0, v2, v3, v1}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0G4b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RZB;->A0A:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v2, LX/0ULh;->A26:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v19

    iget-object v2, v1, LX/0RZB;->A09:Ljava/lang/Integer;

    if-nez v2, :cond_1

    sget-object v2, LX/0ULh;->A24:LX/0ULh;

    invoke-static {v0, v2}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v18

    iget-object v5, v1, LX/0RZB;->A07:LX/0Vi1;

    instance-of v2, v5, LX/0TgY;

    if-eqz v2, :cond_5

    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/0RZB;->A05:LX/0dAN;

    move-object v3, v5

    check-cast v3, LX/0TgY;

    iget-object v2, v3, LX/0TgY;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v3, LX/0TgY;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0RZB;->A06:LX/0Uou;

    iget-boolean v2, v1, LX/0RZB;->A0F:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0RZB;->A0G:Z

    move/from16 v21, v2

    iget-wide v6, v1, LX/0RZB;->A00:D

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    invoke-static {v12}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v15, v11, LX/0Uou;->A02:LX/000X;

    iget-wide v2, v11, LX/0Uou;->A01:J

    iget-object v14, v11, LX/0Uou;->A03:LX/0UiW;

    iget v13, v11, LX/0Uou;->A00:I

    iget-object v12, v11, LX/0Uou;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v11, LX/0Uou;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0SmR;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v10, v9, LX/0SmR;->A07:Ljava/lang/String;

    move-object/from16 v10, v17

    iput-object v10, v9, LX/0SmR;->A06:Ljava/lang/String;

    move-object/from16 v10, v16

    iput-object v10, v9, LX/0SmR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0SmR;->A03:LX/000X;

    move/from16 v10, v22

    iput-boolean v10, v9, LX/0SmR;->A0A:Z

    move/from16 v10, v21

    iput-boolean v10, v9, LX/0SmR;->A0B:Z

    iput-wide v2, v9, LX/0SmR;->A02:J

    iput-wide v6, v9, LX/0SmR;->A00:D

    iput-object v14, v9, LX/0SmR;->A05:LX/0UiW;

    iput v13, v9, LX/0SmR;->A01:I

    iput-object v12, v9, LX/0SmR;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/0SmR;->A09:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v2, v5

    check-cast v2, LX/0TgY;

    iget-object v2, v2, LX/0TgY;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_4

    move-object/from16 v21, v6

    :goto_0
    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v7, v3, v2}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v22

    invoke-static/range {v21 .. v21}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v9, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v21, LX/01Wd;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_1
    iget-object v2, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/0RZB;->A05:LX/0dAN;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0XnT;

    invoke-direct {v11, v3, v2}, LX/0XnT;-><init>(Landroid/content/Context;LX/0dAN;)V

    const v2, -0x25e45aec

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v2, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v28

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v30

    const-string v31, "MetaAIQuickPromotionVibeRifuVideoCardThumbnail"

    new-instance v21, LX/0BmF;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v8

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v34}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_5
    instance-of v2, v5, LX/0TgX;

    if-eqz v2, :cond_6

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v7, v3, v2}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v10

    const/4 v6, 0x0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v9, LX/0Dji;

    invoke-direct {v9, v2, v6}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v2, LX/0ULj;->A3S:LX/0ULj;

    invoke-static {v0, v2, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0ULj;->A3R:LX/0ULj;

    invoke-static {v0, v2, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v9, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v44

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    sget-object v49, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v13, LX/0UMN;->A0I:LX/0UMN;

    sget-object v14, LX/0ULj;->A3Q:LX/0ULj;

    invoke-static {v0, v14, v6}, LX/0Xry;->A0J(LX/0E9r;LX/0ULj;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, LX/0ULh;->A23:LX/0ULh;

    invoke-static {v0, v7, v2}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v9

    invoke-static {v0, v2}, LX/0Xry;->A07(LX/0E9r;LX/0ULh;)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v13, v10, v11}, LX/0BSD;->A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    move-object v2, v5

    check-cast v2, LX/0TgX;

    iget-object v13, v2, LX/0TgX;->A02:Ljava/lang/String;

    sget-object v29, LX/0ULg;->A05:LX/0ULg;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v7, v2, v3, v9, v10}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v24

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v23, v6

    move-object/from16 v26, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v28, v14

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v12

    move-object/from16 v48, v6

    move-object/from16 v50, v11

    move/from16 v51, v4

    move-object/from16 v43, v21

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_1

    :goto_2
    :try_start_1
    const/16 v2, 0x204

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x25e45aeb

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x112

    invoke-static {v0, v2}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x25e45aea

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x205

    invoke-static {v0, v2}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x25e45ae9

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x97

    new-instance v2, LX/0dXW;

    invoke-direct {v2, v3}, LX/0dXW;-><init>(I)V

    invoke-static {v0, v2, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WRl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v23, 0x2

    new-instance v2, LX/0axv;

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v27}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0WRl;->A00:Lkotlin/jvm/functions/Function0;

    const v2, -0x25e45ae8

    invoke-virtual {v0, v2, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x26

    invoke-static {v0, v7, v3, v2}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v21, :cond_9

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v7, v3, v2}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v2

    invoke-static {v2, v8}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v14

    iget v13, v1, LX/0RZB;->A01:F

    new-instance v2, LX/0blj;

    invoke-direct {v2, v8, v11, v6, v1}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v14, v2, v13, v12}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v14

    const/4 v6, 0x3

    new-instance v2, LX/0bap;

    invoke-direct {v2, v11, v1, v6}, LX/0bap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const/16 v6, 0xe

    new-instance v2, LX/0E4X;

    invoke-direct {v2, v10, v9, v6}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v2, v13, v12}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v6

    new-instance v2, LX/0bbs;

    move-object v14, v2

    move v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0bbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13, v12}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v9

    move-object/from16 v6, v20

    invoke-static {v6, v9}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v9

    instance-of v5, v5, LX/0TgX;

    if-eqz v5, :cond_7

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v10, LX/0Dji;

    invoke-direct {v10, v5, v3}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v5, LX/0ULj;->A3S:LX/0ULj;

    invoke-static {v0, v5, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    sget-object v5, LX/0ULj;->A3R:LX/0ULj;

    invoke-static {v0, v5, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v6, v0}, [I

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v10, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    :cond_7
    invoke-static {v9, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v8, LX/01Fk;

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0RZB;->A04:LX/06Tl;

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0BRI;->A0e(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/01Fk;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v16, LX/01Fk;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_9
    const/16 v16, 0x0

    return-object v16

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
