.class public final LX/0SSL;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[Landroid/view/animation/Interpolator;

.field public static final A0B:J


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00aK;

.field public A02:LX/00iC;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0SSL;->A05:J

    const/16 v0, 0x82

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SSL;->A06:J

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0SSL;->A0B:J

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0SSL;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0SSL;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0SSL;->A07:[F

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, LX/0SSL;->A0A:[Landroid/view/animation/Interpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3eb851ec    # 0.36f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
        0x3f8a3d71    # 1.08f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00([FF)F
    .locals 6

    sget-object v2, LX/0SSL;->A08:[F

    const/4 v1, 0x5

    const/4 v5, 0x1

    :cond_0
    aget v4, v2, v5

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_2

    add-int/lit8 v3, v5, -0x1

    aget v2, v2, v3

    sub-float/2addr v4, v2

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    sub-float/2addr p1, v2

    invoke-static {p1, v4}, LX/0821;->A01(FF)F

    move-result v1

    :cond_1
    sget-object v0, LX/0SSL;->A0A:[Landroid/view/animation/Interpolator;

    aget-object v0, v0, v3

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    aget v1, p0, v3

    aget v0, p0, v5

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_0

    const/4 v0, 0x4

    aget v0, p0, v0

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 61

    const-string v21, "live_preview_cta_fade_transition_key"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v20

    move-object/from16 v1, v20

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0AtB;->A06(Landroid/content/Context;)I

    move-result v19

    const v1, -0x35ad423e    # -3452784.5f

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x2b0

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x35ad423d

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v15, LX/01Uh;->A03:LX/01Uh;

    move-object/from16 v1, v21

    invoke-static {v15, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v4

    invoke-static {v4}, LX/0BRE;->A07(LX/01bW;)F

    move-result v7

    const/16 v2, 0x15e

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v1, v4, v2}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    const/16 v1, 0x5dc

    invoke-static {v0, v4, v1}, LX/0BQD;->A1M(LX/00r0;LX/00cj;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x35ad423c    # -3452785.0f

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v10}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x35ad423b

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v0, v10}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x35ad423a

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-virtual {v11}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v27, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v4, LX/0bAz;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct {v4, v5, v2, v1, v11}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-wide v4, LX/0SSL;->A06:J

    invoke-static {v0, v4, v5}, LX/0821;->A05(LX/00r0;J)F

    move-result v26

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v24

    sget-wide v1, LX/0SSL;->A0B:J

    invoke-static {v0, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v25

    const v1, -0x35ad4239

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0SSL;->A00:LX/00aK;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v9, v8, v6, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0axm;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v27}, LX/0axm;-><init>(Ljava/lang/Object;FFFI)V

    invoke-static {v0, v1, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ByQ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v6, :cond_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_0
    const v1, -0x35ad4238    # -3452786.0f

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v1, 0x2ae

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x35ad4237

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v1, 0x2af

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x35ad4236    # -3452786.5f

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-static {v0, v10}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v1, -0x35ad4235

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v29, 0x6

    new-instance v1, LX/0axt;

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    invoke-direct/range {v28 .. v33}, LX/0axt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7ffb0533

    invoke-virtual {v0, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    invoke-virtual/range {v16 .. v16}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x14

    new-instance v9, LX/0C5d;

    move-object/from16 v1, v16

    invoke-direct {v9, v1, v6, v13}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9, v14}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v1, v2, LX/0SSL;->A02:LX/00iC;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v1, v9}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v14

    iget-object v13, v2, LX/0SSL;->A01:LX/00aK;

    if-eqz v13, :cond_4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13, v1}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_2
    invoke-virtual {v14, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    const/16 v1, 0x3e

    new-instance v13, LX/0T5q;

    invoke-direct {v13, v11, v12, v1}, LX/0T5q;-><init>(LX/00iI;LX/00iI;I)V

    const/4 v1, 0x0

    invoke-static {v14, v13, v7, v7}, LX/01Vl;->A05(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v14

    const/16 v13, 0x96

    invoke-static {v12, v13}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v13

    invoke-static {v14, v13}, LX/01Vl;->A02(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v14

    const/16 v13, 0x97

    invoke-static {v12, v13}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v12

    invoke-static {v14, v12, v7, v7}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v53

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v58, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v2, v2, LX/0SSL;->A04:Z

    if-eqz v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v11

    const/16 v7, 0x66

    move/from16 v2, v19

    invoke-static {v2, v7}, LX/02tG;->A08(II)I

    move-result v12

    const v2, 0x7f135454

    if-eqz v11, :cond_1

    const v2, 0x7f135452

    :cond_1
    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v9}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    sget-wide v14, LX/0SSL;->A05:J

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v9, v7, v4, v5}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v4

    invoke-static {v6, v4}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/07bM;->A0N(I)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v12}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v4, LX/01Fk;

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f081104

    invoke-static {v0, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v52

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    invoke-static/range {v43 .. v52}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v9, v11, v1, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/04t7;->A09:LX/04t7;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0821;->A0K()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    sget-object v19, LX/03Jx;->A0H:LX/00gQ;

    new-instance v14, LX/03Jx;

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v10, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/01Fk;

    move-object v14, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v22, v3

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v47, v37

    move-object/from16 v50, v6

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v52, LX/01Fk;

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v37

    move-object/from16 v59, v13

    move/from16 v60, v3

    invoke-direct/range {v52 .. v60}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v52

    :cond_3
    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v4, v5}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v6

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    invoke-static {v5, v6, v15, v4}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v32

    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f081104

    invoke-static {v0, v5}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v29

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v29}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    move-object/from16 v5, v18

    invoke-static {v5, v8}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v8

    move-object/from16 v5, v17

    invoke-static {v5, v8}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v6, v7, v1, v5}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f135450

    invoke-static {v0, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/04t7;->A03:LX/04t7;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v19, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v14 .. v31}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move/from16 v41, v3

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
