.class public final LX/0SOh;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:Landroid/graphics/drawable/Drawable$ConstantState;

.field public static final A04:LX/04ws;

.field public static final A05:LX/02BZ;


# instance fields
.field public A00:LX/09RW;

.field public A01:LX/0Ogv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x4d

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, LX/0SOh;->A03:Landroid/graphics/drawable/Drawable$ConstantState;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0SOh;->A02:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, LX/04wt;->A01(I)V

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0SOh;->A04:LX/04ws;

    const v3, 0x3e6b851f    # 0.23f

    const v2, 0x3ea3d70a    # 0.32f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/02BZ;

    invoke-direct {v0, v3, v1, v2}, LX/02BZ;-><init>(FFF)V

    sput-object v0, LX/0SOh;->A05:LX/02BZ;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(F)LX/01Fk;
    .locals 8

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 93

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v80, p0

    move-object/from16 v0, v80

    iget-object v6, v0, LX/0SOh;->A01:LX/0Ogv;

    iget-object v13, v6, LX/0Ogv;->A01:LX/0VGN;

    iget-boolean v0, v6, LX/0Ogv;->A03:Z

    move/from16 v79, v0

    const v0, 0x400f495e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v5, 0xb

    new-instance v4, LX/0bkz;

    move-object/from16 v1, v80

    move/from16 v0, v79

    invoke-direct {v4, v13, v1, v5, v0}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    move-object/from16 v73, v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v72, v0

    invoke-static/range {v72 .. v72}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v8, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v8, v0

    const/high16 v36, 0x42400000    # 48.0f

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v18

    move v0, v8

    if-gez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    mul-float v36, v36, v0

    const v0, 0x400f495f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x26

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v13, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x400f4960

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x27

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v13, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x400f4961

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x16b

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v58
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x400f4962

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x25

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v13, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v57
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x400f4963

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x16d

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v61
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x400f4964

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x2bf

    invoke-static {v2, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v60
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x400f4965

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    move-object/from16 v0, v80

    iget-object v1, v0, LX/0SOh;->A00:LX/09RW;

    iget-object v0, v13, LX/0VGN;->A05:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v27, 0x1

    const/16 v38, 0xc

    new-instance v0, LX/0azu;

    move-object/from16 v37, v0

    move-object/from16 v39, v57

    move-object/from16 v40, v80

    move-object/from16 v41, v59

    move-object/from16 v42, v13

    move-object/from16 v43, v60

    move-object/from16 v44, v62

    move-object/from16 v45, v61

    invoke-direct/range {v37 .. v45}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, 0x400f4966

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0x168

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x400f4967

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v0, 0x16c

    invoke-static {v2, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x3e261d4f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v0, 0x16a

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x3e261d4e

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v0, 0x169

    invoke-static {v2, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0YkX;

    invoke-direct {v1, v7, v0, v14, v12}, LX/0YkX;-><init>(LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v1, v4, v5}, LX/012Q;->A00(LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03bV;

    move-result-object v4

    const/16 v44, 0x2

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v0, v4}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v23

    move-object/from16 v0, v72

    invoke-static {v0, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v43

    const v0, -0x3e261d4d

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v35
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x3e261d4c

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v7, 0x17

    new-instance v0, LX/0ivM;

    invoke-direct {v0, v2, v7}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v34
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    const v0, -0x3e261d4b

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    sget-object v4, LX/02Bf;->A00:LX/02Bf;

    const-string v1, ""

    move-object/from16 v0, v33

    invoke-static {v2, v4, v0, v1}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d4a    # -27.235699f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    const v0, 0x3f83d70a    # 1.03f

    if-eqz v5, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    :try_start_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d49

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    move-object/from16 v0, v33

    invoke-static {v2, v4, v0, v1}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v25
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d48

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qea;

    move-object/from16 v37, v0

    move/from16 v38, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v25

    move-object/from16 v41, v9

    move/from16 v42, v79

    invoke-direct/range {v37 .. v42}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d47

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_12
    move/from16 v0, v79

    invoke-static {v2, v0, v3, v5}, LX/0WCh;->A00(LX/00r0;ZZZ)LX/00iC;

    move-result-object v32
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d46

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_13
    move/from16 v1, v79

    move/from16 v0, v27

    invoke-static {v2, v1, v0, v5}, LX/0WCh;->A00(LX/00r0;ZZZ)LX/00iC;

    move-result-object v31
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const v0, -0x3e261d30

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_14
    move/from16 v0, v27

    invoke-static {v2, v1, v0, v5}, LX/0WCh;->A00(LX/00r0;ZZZ)LX/00iC;

    move-result-object v30
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget-object v0, v6, LX/0Ogv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0Ogv;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_0
    const v0, -0x3e261d2f

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_15
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x11

    new-instance v0, LX/0UVs;

    invoke-direct {v0, v5, v2, v1}, LX/0UVs;-><init>(Landroid/graphics/Bitmap;LX/00r0;I)V

    invoke-static {v2, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v15, v10}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v12}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v1

    iget-object v0, v11, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v1, v0}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v1

    iget-object v0, v9, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v1, v0}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v78

    sget-object v68, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    const/high16 v24, 0x42000000    # 32.0f

    mul-float v24, v24, v8

    invoke-static/range {v72 .. v72}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42920000    # 73.0f

    mul-float/2addr v1, v0

    invoke-static {v14}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    sub-float/2addr v1, v0

    const/16 v22, 0x0

    cmpg-float v0, v1, v22

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v15, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    float-to-int v0, v1

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v6

    move-object/from16 v5, v33

    move-object/from16 v0, v21

    invoke-static {v7, v6, v0, v5, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    add-float v9, v36, v24

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v9, v0

    invoke-static/range {v72 .. v72}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v9

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v64

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-static {v15, v6, v0, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v52

    const/16 v86, 0x0

    new-instance v0, LX/01Fk;

    move-object/from16 v45, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v53, v3

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f138383

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v45

    sget-object v37, LX/0SOh;->A02:Landroid/graphics/Typeface;

    move-object/from16 v0, v33

    invoke-static {v15, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v39

    sget-object v41, LX/01Zu;->A04:LX/01Zu;

    move-object/from16 v38, v2

    move-object/from16 v40, v4

    move-wide/from16 v47, v18

    move-wide/from16 v49, v18

    move-wide/from16 v51, v18

    move-wide/from16 v53, v18

    move-wide/from16 v55, v18

    invoke-static/range {v37 .. v56}, LX/01Zw;->A0O(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v24 .. v24}, LX/0SOh;->A00(F)LX/01Fk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v63, v0

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v5

    move/from16 v71, v3

    invoke-direct/range {v63 .. v71}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42900000    # 72.0f

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    const v0, 0x3f104326

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v5

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v2}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f138385

    invoke-static {v1, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/0bkz;

    move-object/from16 v1, v80

    move/from16 v0, v79

    invoke-direct {v5, v13, v1, v6, v0}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v5}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v70

    sget-object v75, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v13, LX/0VGN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static/range {v73 .. v73}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v0

    const-string v5, "ShortDramaEndScene"

    invoke-virtual {v0, v5}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    sget-object v1, LX/0SOh;->A04:LX/04ws;

    invoke-virtual {v0, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    sget-object v1, LX/01v7;->A03:LX/01v7;

    invoke-virtual {v0, v1}, LX/06Tk;->A0L(LX/01v7;)V

    invoke-virtual {v0, v10}, LX/06Tk;->A0G(F)V

    invoke-virtual {v0}, LX/06Tk;->A0B()V

    invoke-static {v0, v6}, LX/0Qu3;->A09(LX/0Qu3;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {v15}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v52, v3

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v15, v0, v6}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0BQa;->A0Y(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41f40000    # 30.5f

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v13, LX/0VGN;->A06:Ljava/lang/String;

    const/high16 v14, 0x41600000    # 14.0f

    mul-float/2addr v14, v8

    invoke-static {v14}, LX/07bM;->A0L(F)J

    move-result-wide v44

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move-object/from16 v40, v37

    invoke-static/range {v40 .. v45}, LX/01Zw;->A0w(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f138381

    iget v0, v13, LX/0VGN;->A01:I

    invoke-static {v2, v0, v1}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v13, LX/0VGN;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {v72 .. v72}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/01v3;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f138382

    invoke-static {v2, v0, v5, v1}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const v1, 0x7f06025c

    invoke-static {v2, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v42

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v8

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v44

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move/from16 v43, v27

    invoke-static/range {v40 .. v45}, LX/01Zw;->A1s(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move/from16 v45, v3

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v69, v0

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v76, v6

    move/from16 v77, v3

    invoke-direct/range {v69 .. v77}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-static {v15, v0, v1, v10}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-static {v6, v5, v0, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v9}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/0SOh;->A00(F)LX/01Fk;

    move-result-object v0

    invoke-static {v0, v9, v11, v12}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v38

    invoke-static {v15, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v1, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f138380

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0KFw;->A0G:LX/0KFw;

    const/16 v1, 0x517

    move-object/from16 v0, v80

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    move-object/from16 v1, v31

    move-object/from16 v0, v21

    invoke-static {v1, v5, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static/range {v36 .. v36}, LX/0821;->A0M(F)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v5

    new-instance v1, LX/0Sq1;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0Sq1;->A04:Ljava/lang/String;

    iput v14, v1, LX/0Sq1;->A00:F

    iput-object v11, v1, LX/0Sq1;->A03:LX/0KFw;

    move/from16 v0, v79

    iput-boolean v0, v1, LX/0Sq1;->A06:Z

    iput-boolean v3, v1, LX/0Sq1;->A07:Z

    iput v3, v1, LX/0Sq1;->A01:I

    iput-object v8, v1, LX/0Sq1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Sq1;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f138384

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0KFw;->A0E:LX/0KFw;

    invoke-static/range {v62 .. v62}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const v5, 0x7f0812de

    if-eqz v0, :cond_6

    const v5, 0x7f0812e5

    :cond_6
    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-static {v1, v8, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v55, 0xd

    new-instance v0, LX/0VRU;

    move-object/from16 v54, v0

    move-object/from16 v56, v13

    move-object/from16 v63, v80

    invoke-direct/range {v54 .. v63}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Sq1;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v12, v6, LX/0Sq1;->A04:Ljava/lang/String;

    iput v14, v6, LX/0Sq1;->A00:F

    iput-object v11, v6, LX/0Sq1;->A03:LX/0KFw;

    move/from16 v7, v79

    iput-boolean v7, v6, LX/0Sq1;->A06:Z

    move/from16 v7, v27

    iput-boolean v7, v6, LX/0Sq1;->A07:Z

    iput v5, v6, LX/0Sq1;->A01:I

    iput-object v0, v6, LX/0Sq1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Sq1;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v36, v5

    move-object/from16 v39, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v10

    move/from16 v46, v3

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-wide/from16 v0, v18

    invoke-static {v5, v9, v0, v1}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v5

    move-object/from16 v1, v33

    move-object/from16 v0, v21

    invoke-static {v15, v5, v0, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v46, v1

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v9

    move/from16 v54, v3

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v77, v1

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v68

    move-object/from16 v83, v4

    move-object/from16 v84, v0

    move/from16 v85, v3

    invoke-direct/range {v77 .. v85}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v6, v23

    move-object/from16 v5, v20

    move/from16 v4, v22

    invoke-static {v6, v5, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/01Sy;->A04(LX/0da7;)I

    move-result v0

    invoke-static {v4, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v2, v0}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v28, :cond_8

    invoke-static {v15}, LX/0BRI;->A0d(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v85

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v91

    new-instance v0, LX/01Fk;

    move-object/from16 v84, v0

    move-object/from16 v87, v86

    move-object/from16 v88, v86

    move-object/from16 v89, v86

    move-object/from16 v90, v86

    move/from16 v92, v3

    invoke-direct/range {v84 .. v92}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    new-instance v0, LX/01Fk;

    move-object v7, v0

    move-object/from16 v9, v86

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_8
    if-eqz v29, :cond_7

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v2, LX/0SOe;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v4}, LX/0SOe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
