.class public final LX/0SZy;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/04Ic;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SZy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SZy;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0SZy;->A01:LX/04Ic;

    iput-boolean p10, p0, LX/0SZy;->A0A:Z

    iput-boolean p11, p0, LX/0SZy;->A09:Z

    iput-object p5, p0, LX/0SZy;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SZy;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0SZy;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0SZy;->A0D:Z

    iput-object p7, p0, LX/0SZy;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0SZy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0SZy;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0SZy;->A0C:Z

    iput-boolean p14, p0, LX/0SZy;->A0B:Z

    return-void
.end method

.method private final A00(LX/00aK;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/01Wd;
    .locals 38

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0SZy;->A05:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v8, p2

    if-eqz v9, :cond_f

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-boolean v0, v4, LX/0SZy;->A0A:Z

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040795

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v15

    :goto_1
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0E9r;->BUt()LX/02or;

    move-result-object v10

    const-string v1, "effect_cta"

    invoke-static {v10, v2, v1}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-boolean v3, v4, LX/0SZy;->A0C:Z

    if-eqz v3, :cond_2

    sget-object v2, LX/017g;->A00:LX/017g;

    iget-object v11, v10, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v11}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f070041

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v14, v2, 0x2

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v13

    const/4 v11, 0x0

    if-eqz v9, :cond_b

    const/high16 v2, 0x41800000    # 16.0f

    :goto_2
    mul-float/2addr v2, v13

    float-to-int v9, v2

    :goto_3
    iget-object v2, v4, LX/0SZy;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v13

    float-to-int v11, v2

    :cond_1
    sub-int/2addr v12, v14

    sub-int/2addr v12, v9

    sub-int/2addr v12, v11

    if-lez v12, :cond_2

    invoke-static {v1, v12}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v1

    :cond_2
    invoke-static {v8}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v22

    iget-boolean v2, v4, LX/0SZy;->A0B:Z

    sget-object v9, LX/01jU;->A08:LX/01jU;

    iget-object v10, v10, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_a

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v10, v2, v9, v11}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    :goto_4
    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v4, LX/0SZy;->A03:Ljava/lang/CharSequence;

    const/4 v11, 0x0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v24

    const/16 v34, 0x1

    move/from16 v21, p6

    move-object/from16 v20, v2

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v33}, LX/01Zw;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v9

    iget-object v10, v4, LX/0SZy;->A04:Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A0Y(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v8, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-boolean v1, v4, LX/0SZy;->A0A:Z

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f040795

    invoke-static {v6, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    :goto_5
    invoke-static {v1, v5}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v1

    move/from16 v6, p7

    invoke-static {v5, v1, v6}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v5

    :goto_6
    iget-boolean v6, v4, LX/0SZy;->A09:Z

    if-eqz v3, :cond_7

    sget-object v2, LX/017g;->A00:LX/017g;

    invoke-static {v8}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_7
    iget-object v1, v4, LX/0SZy;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v32, p8

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move/from16 v33, v11

    move/from16 v36, v6

    move/from16 v37, v11

    move/from16 v35, v11

    invoke-static/range {v29 .. v37}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v2

    const/16 v1, 0x53

    invoke-static {v2, v4, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v3

    const/16 v2, 0x52

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v4, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-interface {v8}, LX/0E9r;->BUt()LX/02or;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-static {v1, v2, v3}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0SZy;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v4, v8, v2}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7, v7}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    :cond_4
    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_5
    if-eqz p9, :cond_6

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    :cond_6
    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v15}, LX/0BQD;->A0m(LX/06Tl;)LX/00iO;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v5, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v10

    new-instance v1, LX/01Wd;

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1

    :cond_7
    const/16 v31, 0x0

    goto :goto_7

    :cond_8
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v9, v2}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    goto/16 :goto_4

    :cond_b
    iget-object v2, v4, LX/0SZy;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    iget-boolean v9, v4, LX/0SZy;->A09:Z

    const/16 v2, 0x14

    if-eqz v9, :cond_c

    const/16 v2, 0x18

    :cond_c
    int-to-float v2, v2

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_e
    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_f
    iget-object v10, v4, LX/0SZy;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_12

    iget-boolean v6, v4, LX/0SZy;->A09:Z

    const/16 v0, 0x10

    if-eqz v6, :cond_10

    const/16 v0, 0x14

    :cond_10
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v5, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v2

    if-nez v6, :cond_11

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    :cond_11
    invoke-static {v10, v2}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SZy;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0SZy;->A0D:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x5dd51a35

    invoke-virtual {v6, v0, v13}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5dd51a36

    invoke-virtual {v6, v0, v13}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0BRI;->A0G([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x23

    invoke-static {v3, v15, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const/16 v0, 0x24

    invoke-static {v3, v5, v0}, LX/0E3b;->A00(Landroid/animation/ValueAnimator;LX/00aK;I)V

    const v0, 0x5dd51a37

    invoke-virtual {v6, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x263

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v4, LX/0SZy;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x7

    new-instance v9, LX/0blm;

    move-object/from16 v16, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/high16 v10, -0x1000000

    const-string v8, "row_effect_cta_1"

    invoke-direct/range {v4 .. v13}, LX/0SZy;->A00(LX/00aK;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v20

    const/16 v17, 0x0

    const/16 v0, 0x99

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v19

    const-string v18, "row_effect_cta_2"

    const/16 v23, 0x1

    move-object v14, v4

    move-object/from16 v16, v6

    move/from16 v21, v11

    move/from16 v22, v13

    invoke-direct/range {v14 .. v23}, LX/0SZy;->A00(LX/00aK;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/01Wd;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRI;->A0f(LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-boolean v12, v4, LX/0SZy;->A0A:Z

    const/16 v17, 0x0

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f0408b4

    if-eqz v12, :cond_3

    const v0, 0x7f04074b

    :cond_3
    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v10

    const/16 v0, 0x1a

    new-instance v9, LX/0EXF;

    invoke-direct {v9, v4, v6, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "row_effect_cta"

    move-object/from16 v5, v17

    move-object v7, v5

    invoke-direct/range {v4 .. v13}, LX/0SZy;->A00(LX/00aK;LX/0E9r;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/01Wd;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v4, LX/01Fk;

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
