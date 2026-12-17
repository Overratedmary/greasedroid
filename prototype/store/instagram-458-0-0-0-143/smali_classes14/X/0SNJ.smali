.class public final LX/0SNJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:LX/00iC;

.field public A08:LX/0C6e;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0aCf;

.field public A0B:LX/0XLy;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/00iC;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;)LX/00iC;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v2, LX/0YdV;->A00:LX/0YdV;

    new-instance v1, LX/0UlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UlY;->A00:LX/0XLy;

    iput-object p3, v1, LX/0UlY;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0UlY;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v12, v6, LX/0SNJ;->A02:F

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float v11, v12, v0

    const v2, 0x7f040866

    move-object/from16 v0, v40

    invoke-static {v0, v1, v2}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v13

    invoke-static {v0, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v39

    const v0, -0x3cf77a8c

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x2

    const/16 v21, 0x1

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v1, v3, v11, v13, v0}, LX/0bAg;->A00(LX/00r0;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3cf77a8b

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2d

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v11, v3}, LX/0C7c;-><init>(FI)V

    invoke-static {v1, v0, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3cf77a8a

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2c

    new-instance v0, LX/0C7c;

    invoke-direct {v0, v11, v3}, LX/0C7c;-><init>(FI)V

    invoke-static {v1, v0, v5}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3cf77a89

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x210

    invoke-static {v1, v6, v0}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x3cf77a88

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    iget v0, v6, LX/0SNJ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v6, LX/0SNJ;->A0D:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xa7

    invoke-static {v1, v6, v3, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/view/View$OnClickListener;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v9, v6, LX/0SNJ;->A0A:LX/0aCf;

    iget-object v0, v9, LX/0aCf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v0

    iget-object v8, v9, LX/0aCf;->A02:LX/05vL;

    iget-boolean v0, v9, LX/0aCf;->A05:Z

    move/from16 v25, v0

    iget-object v10, v6, LX/0SNJ;->A08:LX/0C6e;

    iget v0, v6, LX/0SNJ;->A00:F

    move/from16 v24, v0

    iget v0, v6, LX/0SNJ;->A03:F

    move/from16 v23, v0

    iget v0, v6, LX/0SNJ;->A04:F

    move/from16 v22, v0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget-object v5, v6, LX/0SNJ;->A0B:LX/0XLy;

    iget-object v3, v9, LX/0aCf;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v5, v0, v3}, LX/0SNJ;->A00(LX/00iC;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v7, v5, v0, v3}, LX/0SNJ;->A00(LX/00iC;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;)LX/00iC;

    move-result-object v14

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0RWF;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    move-object/from16 v2, v26

    iput-object v2, v0, LX/0RWF;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v0, LX/0RWF;->A08:LX/05vL;

    move/from16 v2, v25

    iput-boolean v2, v0, LX/0RWF;->A09:Z

    iput v13, v0, LX/0RWF;->A03:I

    iput-object v10, v0, LX/0RWF;->A06:LX/0C6e;

    move/from16 v2, v24

    iput v2, v0, LX/0RWF;->A00:F

    move/from16 v2, v23

    iput v2, v0, LX/0RWF;->A01:F

    move/from16 v2, v22

    iput v2, v0, LX/0RWF;->A02:F

    iput-object v15, v0, LX/0RWF;->A05:LX/00iC;

    iput-object v14, v0, LX/0RWF;->A04:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v6, LX/0SNJ;->A07:LX/00iC;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v5, v2, v3}, LX/0SNJ;->A00(LX/00iC;LX/0XLy;Ljava/lang/Integer;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    sget-object v2, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v12}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v9, LX/0aCf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v2, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    if-eqz v13, :cond_5

    iget-boolean v2, v6, LX/0SNJ;->A0G:Z

    iget-boolean v12, v6, LX/0SNJ;->A0F:Z

    iget v3, v6, LX/0SNJ;->A01:F

    if-eqz v2, :cond_4

    new-instance v2, LX/0RPw;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RPw;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v2, LX/0RPw;->A03:LX/0C6e;

    iput v11, v2, LX/0RPw;->A01:F

    iput-boolean v12, v2, LX/0RPw;->A05:Z

    iput v3, v2, LX/0RPw;->A00:F

    iput-object v8, v2, LX/0RPw;->A02:LX/00iC;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v6, LX/0SNJ;->A0E:Z

    if-eqz v2, :cond_3

    if-eqz v13, :cond_1

    move-object/from16 v3, v18

    invoke-static {v3, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    const/16 v18, 0x0

    new-instance v3, LX/01Fk;

    move-object/from16 v22, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v30, v4

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    iget-object v6, v9, LX/0aCf;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v42

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v37

    const v41, -0x104020

    move-object/from16 v36, v1

    move-object/from16 v38, v6

    move/from16 v40, v21

    invoke-static/range {v36 .. v43}, LX/01Zw;->A1M(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v0

    move/from16 v26, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v14, v4}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v11, v9, LX/0aCf;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0821;->A05(LX/00r0;J)F

    move-result v3

    iget v2, v6, LX/0SNJ;->A05:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v2}, LX/0BQD;->A0J(I)J

    move-result-wide v41

    iget-object v9, v6, LX/0SNJ;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v10, v6, LX/0SNJ;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v35, LX/0KFw;->A0E:LX/0KFw;

    sget-object v34, LX/0KFx;->A05:LX/0KFx;

    sget-object v36, LX/0KFy;->A02:LX/0KFy;

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v32

    new-instance v6, LX/0Suj;

    move-object/from16 v33, v10

    move-object/from16 v37, v9

    move/from16 v38, v21

    move-object/from16 v30, v6

    invoke-direct/range {v30 .. v38}, LX/0Suj;-><init>(Landroid/view/View$OnClickListener;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0KFx;LX/0KFw;LX/0KFy;Ljava/lang/String;Z)V

    :goto_3
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v0}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v9, LX/01jU;->A07:Landroid/graphics/Typeface;

    move-object/from16 v3, v40

    move-object/from16 v2, v16

    invoke-virtual {v10, v3, v9, v2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v35

    invoke-static {v7, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0w()LX/00iP;

    move-result-object v2

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v37

    move-object/from16 v36, v1

    move-object/from16 v38, v11

    move/from16 v40, v21

    invoke-static/range {v35 .. v42}, LX/01Zw;->A0c(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Fk;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v0

    move/from16 v25, v4

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {v3, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v10

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v10, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    goto/16 :goto_1

    :cond_4
    new-instance v2, LX/0RQ0;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v13, v2, LX/0RQ0;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v2, LX/0RQ0;->A03:LX/0C6e;

    iput v11, v2, LX/0RQ0;->A01:F

    iput-boolean v12, v2, LX/0RQ0;->A05:Z

    iput v3, v2, LX/0RQ0;->A00:F

    iput-object v8, v2, LX/0RQ0;->A02:LX/00iC;

    goto/16 :goto_0

    :cond_5
    iget-boolean v2, v9, LX/0aCf;->A06:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v6, LX/0SNJ;->A0H:Z

    if-eqz v2, :cond_0

    new-instance v2, LX/0RBP;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v8, v2, LX/0RBP;->A01:LX/00iC;

    iput v12, v2, LX/0RBP;->A00:F

    move/from16 v3, v21

    iput-boolean v3, v2, LX/0RBP;->A02:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
