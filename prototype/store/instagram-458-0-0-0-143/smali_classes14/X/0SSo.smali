.class public final LX/0SSo;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/074o;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dIV;

.field public A04:LX/0UUe;

.field public A05:LX/0UpQ;


# direct methods
.method public static final A00(Landroid/view/View;LX/0E9r;Ljava/lang/Integer;)Landroid/graphics/Rect;
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3
.end method

.method public static final A01(Landroid/view/View;LX/01Gj;)V
    .locals 2

    invoke-static {p1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0ZB5;

    invoke-direct {v0, p0, v1}, LX/0ZB5;-><init>(Landroid/view/View;LX/0Nau;)V

    invoke-virtual {v0}, LX/0ZB5;->Hmz()V

    invoke-virtual {p1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZB5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZB5;->Hmz()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x24dd3e8f

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x25f

    invoke-static {v0, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    const v2, 0x7f0b271c

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v12, LX/00aK;

    invoke-direct {v12, v2}, LX/00aK;-><init>(Ljava/lang/Object;)V

    const v1, 0x24dd3e90

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0, v2}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x24dd3e91

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    const v13, 0x3f866666    # 1.05f

    :try_start_2
    invoke-static {v0, v13}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x24dd3e92

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x260

    invoke-static {v0, v1}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    if-eq v2, v15, :cond_4

    if-ne v2, v8, :cond_0

    move-object/from16 v12, v24

    :cond_0
    :goto_0
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    invoke-static {v4, v0, v1, v2}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0SSo;->A05:LX/0UpQ;

    invoke-static {v0, v15}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v10

    iget v9, v6, LX/0UpQ;->A00:I

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v6, LX/0UpQ;->A06:LX/05Mq;

    iget-object v2, v2, LX/05Mq;->A05:LX/05MB;

    iget v2, v2, LX/05MB;->A07:I

    if-ne v9, v2, :cond_1

    iget v2, v6, LX/0UpQ;->A01:I

    invoke-virtual {v4, v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    new-instance v17, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v17 .. v17}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v9, 0x4

    new-instance v2, LX/0E4W;

    invoke-direct {v2, v3, v9}, LX/0E4W;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const-wide/16 v21, 0x7d

    move/from16 v20, v13

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v22}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v10

    new-instance v23, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v23 .. v23}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v9, 0x5

    new-instance v2, LX/0E4W;

    invoke-direct {v2, v3, v9}, LX/0E4W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v2

    move-wide/from16 v27, v21

    invoke-static/range {v23 .. v28}, LX/0E5R;->A00(Landroid/view/animation/Interpolator;LX/00aK;LX/0cfl;FJ)LX/0E5U;

    move-result-object v2

    filled-new-array {v10, v2}, [LX/0cxo;

    move-result-object v14

    new-instance v13, LX/0Yc3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Yc3;->A03:[LX/0cxo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, LX/0Yc3;->A01:Ljava/util/List;

    const/4 v10, 0x0

    :cond_2
    aget-object v9, v14, v10

    new-instance v2, LX/0E4W;

    invoke-direct {v2, v13, v8}, LX/0E4W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/0cxo;->ABh(LX/0cfl;)V

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v8, :cond_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0SSo;->A01:LX/074o;

    iget-object v2, v8, LX/074o;->A04:LX/0OCL;

    instance-of v2, v2, LX/048Z;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0UDg;->A03:LX/0UDg;

    if-ne v9, v2, :cond_3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    new-instance v9, LX/0aQv;

    invoke-direct {v9, v3, v13}, LX/0aQv;-><init>(LX/00iI;LX/0cxo;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v10, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const v2, 0x24dd3e93

    invoke-virtual {v0, v2, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_4
    move-object/from16 v12, v18

    goto/16 :goto_0

    :goto_1
    :try_start_4
    iget-object v2, v1, LX/0SSo;->A03:LX/0dIV;

    invoke-virtual {v2}, LX/0dIV;->A00()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v13, v8, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v10, v8, LX/074o;->A0T:Ljava/lang/String;

    iget-object v9, v8, LX/074o;->A0D:LX/02gl;

    iget-object v3, v8, LX/074o;->A05:LX/07R2;

    iget-object v2, v8, LX/074o;->A0J:Ljava/lang/Integer;

    iget-object v8, v8, LX/074o;->A07:LX/07S2;

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x3c

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v3, v0, v1, v7}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v8}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ShU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    const/16 v2, 0x1802

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    invoke-static {v11, v2}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v11

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v2

    invoke-static {v13, v11, v10, v2, v3}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v2

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/01Wj;->A05:LX/01Wj;

    invoke-static {v3, v2}, LX/01Of;->A0P(LX/00iC;LX/01Wj;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0baz;

    invoke-direct {v2, v3, v7, v0, v1}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v2, LX/0CRe;

    invoke-direct {v2, v3, v7, v1, v9}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {v12, v2}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/0SSo;->A01:LX/074o;

    iget-object v4, v3, LX/074o;->A0P:Ljava/lang/String;

    if-eqz v4, :cond_5

    sget-object v14, LX/05V6;->A00:LX/05V6;

    iget-object v11, v1, LX/0SSo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v3, LX/02or;->A0B:Landroid/content/Context;

    sget-object v22, LX/018G;->A00:LX/018G;

    const/16 v3, 0x25e

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v24

    const/16 v10, 0x97

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v9, v1, v10}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x173

    invoke-static {v9}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v27

    const v31, 0x7f0408a7

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v31

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v15

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-object v15, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v14 .. v38}, LX/05V6;->A00(Landroid/content/Context;Landroid/text/SpannableString;Landroid/text/TextPaint;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    :goto_2
    iget v4, v6, LX/0UpQ;->A04:I

    const v3, 0x7f070023

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v21

    iget v1, v1, LX/0SSo;->A00:F

    invoke-static {v8, v1}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v18

    move-object/from16 v17, v0

    move/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :cond_5
    const/16 v19, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
