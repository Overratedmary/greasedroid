.class public final LX/0FrT;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0UA7;

.field public final A02:LX/0Acv;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/00aK;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/0UA7;LX/0Acv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-wide p9, p0, LX/0FrT;->A00:J

    iput-object p3, p0, LX/0FrT;->A02:LX/0Acv;

    iput-object p2, p0, LX/0FrT;->A01:LX/0UA7;

    iput-object p4, p0, LX/0FrT;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0FrT;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0FrT;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0FrT;->A08:Z

    iput-boolean p12, p0, LX/0FrT;->A0C:Z

    iput-boolean p13, p0, LX/0FrT;->A09:Z

    iput-boolean p14, p0, LX/0FrT;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FrT;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FrT;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FrT;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FrT;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FrT;->A0A:Z

    iput-object p1, p0, LX/0FrT;->A0F:LX/00aK;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FrT;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FrT;->A0I:Z

    iput-object p7, p0, LX/0FrT;->A0G:Ljava/lang/String;

    iput-object p8, p0, LX/0FrT;->A05:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FrT;->A07:Z

    return-void
.end method

.method public static final A00(LX/0FrT;)I
    .locals 1

    iget-object p0, p0, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, p0, LX/0Acv;->A0r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Acv;->A1E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Acv;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x12c

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/00aK;LX/00aK;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p6, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NQr;

    invoke-direct {v0, p0, p1, p3, p5}, LX/0NQr;-><init>(LX/00aK;LX/00aK;FZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0HtR;

    invoke-direct {v0, p2, v1}, LX/0HtR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p7, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p5, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(LX/0E9r;JZ)LX/00hW;
    .locals 8

    if-eqz p3, :cond_0

    const-string v4, ""

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const-wide/16 v6, 0x0

    const/4 v5, -0x4

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LX/01Zw;->A1E(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(LX/0E9r;Ljava/lang/Integer;Z)LX/01e8;
    .locals 6

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const v4, 0x7f0813c0

    goto :goto_0

    :cond_2
    const v4, 0x7f080f54

    :goto_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {p0, v4}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 p0, 0x0

    new-instance v1, LX/01e8;

    move-object v4, v2

    move p1, p0

    move p2, p0

    invoke-direct/range {v1 .. v8}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 134

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v67, LX/0FPj;

    invoke-direct/range {v67 .. v67}, Ljava/lang/Object;-><init>()V

    new-instance v65, LX/0FPj;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v11, LX/0FrT;->A04:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-static {v3, v4, v0}, LX/0DCa;->A05(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v40

    iget-boolean v2, v4, LX/0Acv;->A1k:Z

    if-eqz v2, :cond_0

    iget v1, v4, LX/0Acv;->A09:I

    move/from16 v0, v40

    invoke-static {v0, v1}, LX/0NGn;->A00(II)I

    move-result v40

    :cond_0
    iget-boolean v0, v11, LX/0FrT;->A07:Z

    move/from16 v18, v0

    const/16 v68, 0x0

    if-eqz v0, :cond_12

    iget-boolean v1, v4, LX/0Acv;->A1O:Z

    const v0, 0x7f131a8e

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_11

    const-string v1, "midscene_cta"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v121

    :goto_0
    iget-object v0, v4, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0CZQ;->A0H:Ljava/lang/String;

    move-object/from16 v120, v0

    :cond_1
    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v35

    :goto_1
    iget-boolean v0, v4, LX/0Acv;->A0w:Z

    move/from16 v33, v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0D:Z

    if-eqz v0, :cond_2

    const/16 v102, 0x1

    if-eqz v18, :cond_3

    :cond_2
    const/16 v102, 0x0

    :cond_3
    iget-object v1, v4, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v0, v11, LX/0FrT;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Cnd;->A00(Ljava/lang/Integer;)LX/0Ipn;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_f

    const/16 v117, 0x1

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v31, v0

    :goto_2
    if-eqz v102, :cond_e

    invoke-static {v3, v4}, LX/0DCa;->A01(LX/0E9r;LX/0Acv;)F

    move-result v64

    iget-boolean v0, v4, LX/0Acv;->A1Q:Z

    const/16 v30, 0x1

    if-nez v0, :cond_4

    :goto_3
    const/16 v30, 0x0

    :cond_4
    iget-boolean v0, v4, LX/0Acv;->A1Q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v11, LX/0FrT;->A08:Z

    if-nez v0, :cond_6

    :cond_5
    const/16 v39, 0x0

    if-eqz v30, :cond_7

    :cond_6
    const/16 v39, 0x1

    :cond_7
    iget-boolean v0, v4, LX/0Acv;->A0r:Z

    move/from16 v21, v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0Acv;->A1G:Z

    const/16 v116, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v116, 0x0

    :cond_9
    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v54

    invoke-static {v3, v4, v0}, LX/0NGn;->A01(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/0Acv;->A09:I

    invoke-static {v1, v0}, LX/0NGn;->A00(II)I

    move-result v1

    :goto_4
    new-instance v63, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct/range {v63 .. v63}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v2, v63

    move/from16 v0, v64

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    move-object/from16 v89, v0

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    move/from16 v38, v0

    if-eqz v0, :cond_a

    move/from16 v5, v40

    :goto_5
    move-object/from16 v2, v68

    move/from16 v1, v64

    move/from16 v0, v39

    invoke-static {v2, v1, v5, v0}, LX/0FrY;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v58

    const v0, -0x761ea654

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_6

    :cond_a
    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v5

    goto :goto_5

    :cond_b
    move-object/from16 v0, v54

    invoke-static {v3, v4, v0, v9}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v5

    goto :goto_5

    :cond_c
    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v1

    goto :goto_4

    :cond_d
    move-object/from16 v0, v54

    invoke-static {v3, v4, v0, v9}, LX/0DCa;->A06(LX/0E9r;LX/0Acv;Ljava/lang/String;Z)I

    move-result v1

    goto :goto_4

    :cond_e
    move/from16 v64, v31

    goto/16 :goto_3

    :cond_f
    const/16 v117, 0x0

    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_10

    move-wide/from16 v0, v35

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v31, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v31, v31, v0

    goto/16 :goto_2

    :cond_10
    invoke-static {v3, v4}, LX/0DCa;->A00(LX/0E9r;LX/0Acv;)F

    move-result v31

    goto/16 :goto_2

    :cond_11
    const-string v121, "midscene_cta_tap"

    goto/16 :goto_0

    :cond_12
    move-object/from16 v121, v68

    :cond_13
    move-object/from16 v120, v68

    if-nez v18, :cond_1

    invoke-virtual {v4}, LX/0Acv;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0Acv;->A0q:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v35

    goto/16 :goto_1

    :cond_15
    iget-wide v0, v11, LX/0FrT;->A00:J

    move-wide/from16 v35, v0

    goto/16 :goto_1

    :goto_6
    :try_start_0
    move-object/from16 v0, v63

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v4, LX/0Acv;->A1h:Z

    move/from16 v37, v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_17

    invoke-static {v3, v4}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v100

    :goto_7
    const/high16 v97, 0x3f800000    # 1.0f

    const/high16 v98, 0x3f800000    # 1.0f

    const/high16 v99, 0x3f800000    # 1.0f

    if-eqz v33, :cond_16

    const/high16 v98, 0x3f000000    # 0.5f

    const/high16 v99, 0x3e800000    # 0.25f

    :cond_16
    const v0, -0x761ea653

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_9

    :cond_17
    if-eqz v54, :cond_18

    invoke-static/range {v54 .. v54}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_1
    invoke-static/range {v54 .. v54}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v100

    const v0, 0xffffff

    and-int v100, v100, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_18
    const/16 v100, 0x0

    :goto_8
    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int v100, v100, v0

    goto :goto_7

    :cond_19
    const/16 v100, 0x0

    goto :goto_7

    :goto_9
    :try_start_2
    sget-object v0, LX/0Frw;->A0K:Landroid/graphics/Bitmap;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v95

    sget-object v62, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Frw;

    move-object/from16 v94, v0

    move-object/from16 v96, v62

    invoke-direct/range {v94 .. v100}, LX/0Frw;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea652

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x34

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v92
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea651

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v1, 0x31

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v94
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea650

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x37

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v2}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v129
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea64f

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x2c

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v11, v2}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v93
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea64e

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_7
    new-instance v0, LX/0HH1;

    invoke-direct {v0, v3, v11, v1}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v95
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v11, LX/0FrT;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2b

    sget-object v29, LX/01Uh;->A02:LX/01Uh;

    :goto_a
    iget-object v0, v4, LX/0Acv;->A0S:LX/0Cl3;

    move-object/from16 v133, v0

    iget-object v0, v0, LX/0Cl3;->A05:LX/0BQU;

    if-eqz v0, :cond_2a

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v59

    :goto_b
    move-object/from16 v0, v133

    iget-object v0, v0, LX/0Cl3;->A03:LX/0BQU;

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v60

    :goto_c
    iget-boolean v0, v4, LX/0Acv;->A1c:Z

    if-eqz v0, :cond_20

    const v7, 0x7f080fb5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_d
    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v5

    new-instance v1, LX/00iP;

    invoke-direct {v1, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v2, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v45

    invoke-static {v3, v7}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v43

    new-instance v25, LX/01e8;

    move-object/from16 v41, v25

    move-object/from16 v42, v68

    move-object/from16 v44, v68

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    invoke-direct/range {v41 .. v48}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :goto_e
    iget-boolean v0, v4, LX/0Acv;->A18:Z

    if-eqz v0, :cond_1a

    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iget-object v1, v4, LX/0Acv;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v86, 0x0

    if-ne v1, v0, :cond_1c

    const/16 v86, 0x1

    :cond_1c
    const/16 v85, 0x0

    move-object/from16 v0, v62

    if-ne v1, v0, :cond_1d

    const/16 v85, 0x1

    :cond_1d
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_1e

    if-nez v86, :cond_1e

    const/4 v6, 0x0

    if-eqz v85, :cond_1f

    :cond_1e
    const/4 v6, 0x1

    :cond_1f
    const v0, -0x761ea64d

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    goto/16 :goto_11

    :cond_20
    sget-object v1, LX/040y;->A00:LX/040y;

    iget-object v10, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Acv;->A0G:LX/04Ic;

    sget-object v0, LX/0Frz;->A00:LX/0FsJ;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Frz;

    invoke-virtual {v1, v0, v10}, LX/040y;->A0L(LX/0Frz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v4, LX/0Acv;->A1g:Z

    if-nez v0, :cond_28

    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o3;

    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_27

    const v1, -0xc0ea9c5

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JHs;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x633fb29

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    move-object v0, v1

    :cond_21
    :goto_f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_23

    :cond_22
    sget-object v0, LX/0Dcz;->A00:LX/0DdL;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dcz;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v68

    invoke-static {v10, v1, v2, v0}, LX/00lY;->A0D(Lcom/instagram/common/session/UserSession;LX/0Dcz;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    const v7, 0x7f080ca6

    if-eqz v0, :cond_24

    :cond_23
    const v7, 0x7f080cd3

    :cond_24
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0B(LX/00iC;J)LX/00iC;

    move-result-object v2

    goto/16 :goto_d

    :cond_25
    invoke-interface {v5, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v1, LX/0JHr;

    move-object/from16 v0, v68

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v0, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_27
    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    const/16 v25, 0x0

    goto/16 :goto_e

    :cond_29
    move-object/from16 v60, v68

    goto/16 :goto_c

    :cond_2a
    move-object/from16 v59, v68

    goto/16 :goto_b

    :cond_2b
    sget-object v29, LX/01Uh;->A03:LX/01Uh;

    goto/16 :goto_a

    :goto_11
    :try_start_8
    const/16 v1, 0x36

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x761ea64c

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x19

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, v7, v2}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v6, :cond_2e

    if-nez v2, :cond_2c

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2c
    const/16 v83, 0x1

    const/16 v19, 0x1

    if-eqz v85, :cond_2d

    :goto_12
    const/16 v19, 0x0

    :cond_2d
    const v0, -0x4db623fc

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_13

    :cond_2e
    const/16 v83, 0x0

    goto :goto_12

    :goto_13
    :try_start_a
    const/16 v50, 0x2d

    new-instance v1, LX/0Iwx;

    move/from16 v0, v50

    invoke-direct {v1, v11, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623fb

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v1, 0x33

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v77
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623fa

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_c
    invoke-static/range {v97 .. v97}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v51
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623f9

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    const/16 v81, 0x0

    :try_start_d
    invoke-static/range {v81 .. v81}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v52
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623f8

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_e
    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v56
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623f7

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static {v3, v1}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v55
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623f6

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v1, 0x32

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v76
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v86, :cond_37

    iget-wide v0, v11, LX/0FrT;->A00:J

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    :goto_14
    iget-wide v0, v11, LX/0FrT;->A00:J

    move-wide/from16 v87, v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v1, v0

    if-eqz v86, :cond_35

    const/16 v48, 0xfa

    :goto_15
    iget-boolean v0, v4, LX/0Acv;->A16:Z

    move/from16 v24, v0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v24, :cond_2f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2f
    if-eqz v86, :cond_33

    mul-float v81, v0, v5

    neg-float v6, v0

    mul-float/2addr v6, v5

    :goto_16
    move-object/from16 v72, v56

    move-object/from16 v73, v55

    if-eqz v85, :cond_30

    move-object/from16 v72, v51

    move-object/from16 v73, v52

    :cond_30
    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v84, 0x1

    if-eqz v2, :cond_32

    :cond_31
    const/16 v84, 0x0

    :cond_32
    const v0, -0x4db623f5

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    const/16 v44, 0x1

    goto :goto_17

    :cond_33
    if-eqz v85, :cond_34

    move/from16 v81, v1

    :cond_34
    move/from16 v6, v81

    goto :goto_16

    :cond_35
    if-eqz v85, :cond_36

    invoke-static {v11}, LX/0FrT;->A00(LX/0FrT;)I

    move-result v48

    goto :goto_15

    :cond_36
    const/16 v48, 0x15e

    goto :goto_15

    :cond_37
    const/4 v5, 0x0

    goto :goto_14

    :goto_17
    :try_start_11
    move-object/from16 v1, v42

    move-object/from16 v0, v133

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v49, 0x6

    new-instance v1, LX/0HIq;

    move/from16 v0, v49

    invoke-direct {v1, v11, v12, v0, v2}, LX/0HIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v1, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623f4

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    const/16 v112, 0x1

    :try_start_12
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FsK;

    move-object/from16 v69, v0

    move-object/from16 v70, v51

    move-object/from16 v71, v52

    move-object/from16 v74, v56

    move-object/from16 v75, v55

    move-object/from16 v78, v7

    move-object/from16 v79, v11

    move/from16 v80, v6

    move/from16 v82, v48

    invoke-direct/range {v69 .. v86}, LX/0FsK;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0FrT;FFIZZZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-boolean v0, v4, LX/0Acv;->A1C:Z

    if-eqz v0, :cond_39

    invoke-static {v4}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/0Acv;->A0T:LX/0VNj;

    if-eqz v0, :cond_39

    :cond_38
    :goto_18
    const v0, -0x4db623f3

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_19

    :cond_39
    const/16 v112, 0x0

    goto :goto_18

    :goto_19
    :try_start_13
    invoke-virtual/range {v77 .. v77}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v10, v4, LX/0Acv;->A15:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v112 .. v112}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v41, 0x2

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FsR;

    move-object/from16 v103, v0

    move-object/from16 v104, v51

    move-object/from16 v105, v52

    move-object/from16 v106, v76

    move-object/from16 v107, v77

    move-object/from16 v108, v7

    move-object/from16 v109, v11

    move/from16 v110, v6

    move/from16 v111, v48

    move/from16 v113, v86

    invoke-direct/range {v103 .. v113}, LX/0FsR;-><init>(LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0FrT;FIZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-eqz v19, :cond_3a

    if-eqz v84, :cond_3a

    invoke-virtual/range {v77 .. v77}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v70, 0x1

    if-eqz v0, :cond_3b

    :cond_3a
    const/16 v70, 0x0

    :cond_3b
    if-nez v2, :cond_3c

    if-eqz v85, :cond_75

    if-eqz v84, :cond_75

    invoke-virtual/range {v77 .. v77}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_75

    :cond_3c
    const/4 v14, 0x1

    :goto_1a
    const/16 v22, 0x1

    if-eqz v14, :cond_3d

    if-eqz v24, :cond_3e

    :cond_3d
    const/16 v20, 0x0

    if-eqz v117, :cond_3f

    :cond_3e
    const/16 v20, 0x1

    :cond_3f
    if-eqz v14, :cond_74

    if-nez v2, :cond_74

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cl3;

    :goto_1b
    if-nez v14, :cond_41

    if-nez v70, :cond_41

    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_41

    :cond_40
    const/16 v23, 0x0

    if-eqz v117, :cond_42

    :cond_41
    const/16 v23, 0x1

    if-eqz v14, :cond_42

    iget-object v2, v4, LX/0Acv;->A0g:Ljava/lang/Integer;

    move/from16 v0, v24

    invoke-static {v3, v2, v0}, LX/0FrT;->A0A(LX/0E9r;Ljava/lang/Integer;Z)LX/01e8;

    move-result-object v17

    if-nez v17, :cond_43

    :cond_42
    if-eqz v13, :cond_73

    if-eqz v23, :cond_73

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v2, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v75

    const v0, 0x7f080cc5

    invoke-static {v3, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v73

    new-instance v17, LX/01e8;

    move-object/from16 v71, v17

    move-object/from16 v72, v68

    move-object/from16 v74, v68

    move/from16 v76, v9

    move/from16 v77, v9

    move/from16 v78, v9

    invoke-direct/range {v71 .. v78}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    :cond_43
    :goto_1c
    if-nez v18, :cond_44

    if-nez v25, :cond_44

    if-nez v17, :cond_44

    if-nez v22, :cond_44

    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_45

    :cond_44
    const/4 v6, 0x1

    :cond_45
    iget-object v0, v11, LX/0FrT;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    const-string v13, "cta_text_transition_key"

    if-eqz v0, :cond_70

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v5, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    move-object/from16 v74, v29

    :goto_1d
    if-eqz v117, :cond_6f

    const v0, 0x7f140580

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1e
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v47, LX/0FsS;

    invoke-direct/range {v47 .. v47}, LX/06Tl;-><init>()V

    move-object/from16 v0, v47

    iput-object v1, v0, LX/0FsS;->A01:LX/0Cl3;

    move-object v1, v0

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FsS;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0FsS;->A04:Z

    iput-object v2, v1, LX/0FsS;->A00:LX/00iC;

    iput-boolean v14, v1, LX/0FsS;->A05:Z

    iput-object v5, v1, LX/0FsS;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v70, :cond_6e

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cl3;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v34, LX/0FsS;

    invoke-direct/range {v34 .. v34}, LX/06Tl;-><init>()V

    move-object/from16 v0, v34

    iput-object v1, v0, LX/0FsS;->A01:LX/0Cl3;

    move-object v1, v0

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FsS;->A03:Ljava/lang/String;

    move/from16 v1, v44

    move-object/from16 v0, v34

    iput-boolean v1, v0, LX/0FsS;->A04:Z

    move-object v1, v0

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0FsS;->A00:LX/00iC;

    move/from16 v1, v44

    move-object/from16 v0, v34

    iput-boolean v1, v0, LX/0FsS;->A05:Z

    move-object v1, v0

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0FsS;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    new-instance v46, LX/0FsT;

    invoke-direct/range {v46 .. v46}, LX/06Tl;-><init>()V

    move-object/from16 v1, v133

    move-object/from16 v0, v46

    iput-object v1, v0, LX/0FsT;->A00:LX/0Cl3;

    move-object v1, v0

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FsT;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v45, LX/0FsU;

    invoke-direct/range {v45 .. v45}, LX/06Tl;-><init>()V

    move-object/from16 v1, v133

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0FsU;->A00:LX/0Cl3;

    move-object v1, v0

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FsU;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070022

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v5

    iget-object v15, v4, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v0, v15, LX/0Cn6;->A01:Ljava/lang/Integer;

    move-object/from16 v73, v0

    const/4 v1, 0x0

    if-ne v0, v8, :cond_46

    const/4 v1, 0x1

    :cond_46
    invoke-static {v3, v5, v6, v1}, LX/0FrT;->A02(LX/0E9r;JZ)LX/00hW;

    move-result-object v32

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-nez v0, :cond_47

    if-eqz v70, :cond_48

    :cond_47
    const/4 v0, 0x1

    if-eqz v20, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    invoke-static {v3, v1, v2, v0}, LX/0FrT;->A02(LX/0E9r;JZ)LX/00hW;

    move-result-object v26

    new-instance v43, LX/0FsV;

    invoke-direct/range {v43 .. v43}, LX/06Tl;-><init>()V

    move-object/from16 v1, v133

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0FsV;->A00:LX/0Cl3;

    move-object v1, v0

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0FsV;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v14, :cond_4a

    const/16 v125, 0x0

    if-eqz v70, :cond_4b

    :cond_4a
    const/16 v125, 0x1

    :cond_4b
    iget-boolean v0, v4, LX/0Acv;->A17:Z

    if-nez v0, :cond_4c

    if-nez v125, :cond_4d

    :cond_4c
    if-eqz v10, :cond_6b

    if-nez v14, :cond_6b

    :cond_4d
    const/16 v124, 0x1

    :cond_4e
    const v0, 0x7f081aec

    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const v0, 0x7f0600a9

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_20
    const/4 v12, 0x0

    invoke-static {v11}, LX/0FrT;->A00(LX/0FrT;)I

    move-result v1

    sget-object v10, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v66, LX/01Wi;

    move-object/from16 v0, v66

    invoke-direct {v0, v10, v1}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    if-nez v18, :cond_4f

    if-nez v20, :cond_4f

    iget-boolean v0, v11, LX/0FrT;->A0B:Z

    if-eqz v0, :cond_5f

    const v7, 0x7f08171f

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-object v0, v11, LX/0FrT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5e

    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v1, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_21
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    new-instance v12, LX/0DdE;

    invoke-direct {v12, v0, v7}, LX/0DdE;-><init>(LX/00iC;I)V

    :cond_4f
    :goto_22
    if-nez v27, :cond_5d

    move-object/from16 v27, v16

    if-nez v16, :cond_50

    move-object/from16 v27, v13

    :cond_50
    :goto_23
    iget-object v13, v11, LX/0FrT;->A05:Ljava/lang/String;

    move-object/from16 v69, v13

    if-nez v13, :cond_51

    move-object/from16 v13, v16

    if-nez v16, :cond_51

    const/16 v0, 0xa05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_51
    if-eqz v69, :cond_5c

    sget-object v72, LX/01Uh;->A02:LX/01Uh;

    :goto_24
    sget-object v1, LX/0Cmh;->A04:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A03:LX/0Cmh;

    filled-new-array {v1, v0}, [LX/0Cmh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v15, LX/0Cn6;->A00:LX/0Cmh;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v11, LX/0FrT;->A0D:Z

    if-nez v0, :cond_53

    iget-boolean v0, v4, LX/0Acv;->A1T:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v11, LX/0FrT;->A0J:Z

    if-nez v0, :cond_53

    iget-boolean v0, v11, LX/0FrT;->A0K:Z

    if-nez v0, :cond_53

    :cond_52
    iget-boolean v0, v11, LX/0FrT;->A0H:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_54

    :cond_53
    const/4 v6, 0x1

    :cond_54
    invoke-static {v4}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v4, LX/0Acv;->A0Y:LX/0MF4;

    const/4 v5, 0x1

    if-eqz v0, :cond_56

    :cond_55
    const/4 v5, 0x0

    :cond_56
    if-nez v6, :cond_57

    const/16 v71, 0x0

    if-eqz v5, :cond_58

    :cond_57
    const/16 v71, 0x1

    :cond_58
    if-eqz v85, :cond_59

    const/4 v1, 0x1

    if-nez v84, :cond_5a

    :cond_59
    const/4 v1, 0x0

    :cond_5a
    if-eqz v70, :cond_5b

    new-instance v2, LX/01Wi;

    move/from16 v0, v48

    invoke-direct {v2, v10, v0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_25
    const v0, -0x4db623dd

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    if-nez v6, :cond_80

    if-nez v1, :cond_80

    if-nez v102, :cond_80

    if-eqz v5, :cond_76

    if-nez v21, :cond_80

    goto/16 :goto_2b

    :cond_5b
    move-object/from16 v2, v66

    goto :goto_25

    :cond_5c
    move-object/from16 v72, v74

    goto :goto_24

    :cond_5d
    sget-object v29, LX/01Uh;->A02:LX/01Uh;

    goto :goto_23

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_5f
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    if-eqz v14, :cond_68

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    :goto_26
    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    iget-object v0, v11, LX/0FrT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_65

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    invoke-static {v5, v1, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    :goto_27
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-object v5, v15, LX/0Cn6;->A00:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A03:LX/0Cmh;

    if-ne v5, v0, :cond_64

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_28
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_60

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    :cond_60
    invoke-virtual {v7, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    iget-object v6, v4, LX/0Acv;->A0G:LX/04Ic;

    sget-object v5, LX/01y0;->A00:LX/01y1;

    invoke-virtual {v6, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01y0;

    if-eqz v1, :cond_63

    sget-object v7, LX/01xZ;->A00:LX/01xZ;

    iget-object v2, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2, v1, v12}, LX/01xZ;->A07(Lcom/instagram/common/session/UserSession;LX/01y0;LX/0Dfy;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x7f080f87

    :goto_29
    invoke-static {v3, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v0, v54

    invoke-static {v3, v4, v0}, LX/0DCa;->A04(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-boolean v0, v4, LX/0Acv;->A0n:Z

    if-eqz v0, :cond_62

    invoke-virtual {v6, v5}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01y0;

    if-eqz v1, :cond_61

    sget-object v6, LX/01xZ;->A00:LX/01xZ;

    iget-object v5, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v1, v12}, LX/01xZ;->A07(Lcom/instagram/common/session/UserSession;LX/01y0;LX/0Dfy;)Z

    move-result v0

    if-nez v0, :cond_62

    :cond_61
    const/4 v0, 0x1

    :goto_2a
    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-static {v2, v1, v0}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v12

    goto/16 :goto_22

    :cond_62
    const/4 v0, 0x0

    goto :goto_2a

    :cond_63
    invoke-static {v3, v4}, LX/0DCa;->A03(LX/0E9r;LX/0Acv;)I

    move-result v0

    goto :goto_29

    :cond_64
    move-object v0, v12

    goto :goto_28

    :cond_65
    iget-boolean v0, v11, LX/0FrT;->A0D:Z

    if-nez v0, :cond_67

    iget-object v6, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v5, v16

    if-nez v16, :cond_66

    const/16 v0, 0xa05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_66
    move-object/from16 v0, v29

    invoke-static {v6, v1, v0, v5}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    goto/16 :goto_27

    :cond_67
    move-object v0, v12

    goto/16 :goto_27

    :cond_68
    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_69

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    goto/16 :goto_26

    :cond_69
    iget-object v0, v4, LX/0Acv;->A0O:LX/0Co8;

    if-eqz v0, :cond_6a

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    goto/16 :goto_26

    :cond_6a
    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v5

    goto/16 :goto_26

    :cond_6b
    const/16 v124, 0x0

    iget-object v0, v4, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0CZQ;->A0J:Ljava/util/List;

    if-nez v0, :cond_6d

    :cond_6c
    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_4e

    :cond_6d
    move-object/from16 v2, v54

    move/from16 v1, v64

    move/from16 v0, v30

    invoke-static {v3, v4, v2, v1, v0}, LX/0DCa;->A0B(LX/0E9r;LX/0Acv;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v28

    goto/16 :goto_20

    :cond_6e
    move-object/from16 v34, v68

    goto/16 :goto_1f

    :cond_6f
    move-object/from16 v5, v68

    goto/16 :goto_1e

    :cond_70
    iget-boolean v0, v4, LX/0Acv;->A1g:Z

    if-eqz v0, :cond_72

    iget-boolean v0, v11, LX/0FrT;->A0D:Z

    if-nez v0, :cond_72

    if-nez v83, :cond_72

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    iget-object v2, v3, LX/00r0;->A0G:LX/02or;

    move-object/from16 v7, v16

    if-nez v16, :cond_71

    move-object v7, v13

    :cond_71
    move-object/from16 v74, v29

    move-object/from16 v0, v29

    invoke-static {v2, v5, v0, v7}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    goto/16 :goto_1d

    :cond_72
    move-object/from16 v74, v29

    move-object/from16 v2, v68

    goto/16 :goto_1d

    :cond_73
    move-object/from16 v17, v68

    goto/16 :goto_1c

    :cond_74
    move-object/from16 v1, v133

    goto/16 :goto_1b

    :cond_75
    const/4 v14, 0x0

    const/16 v22, 0x0

    if-eqz v70, :cond_3d

    goto/16 :goto_1a

    :goto_2b
    :try_start_14
    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_80

    move-object/from16 v1, v16

    if-nez v16, :cond_81

    goto/16 :goto_2c

    :cond_76
    if-nez v21, :cond_80

    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_80

    if-eqz v7, :cond_7e

    iget-boolean v0, v4, LX/0Acv;->A1g:Z

    if-eqz v0, :cond_7b

    move-object/from16 v1, v16

    const-string v10, "cta"

    if-nez v16, :cond_77

    move-object v1, v10

    :cond_77
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v6

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v6, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01bW;->A01(F)V

    iput-object v2, v6, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v1, v16

    if-nez v16, :cond_78

    move-object v1, v10

    :cond_78
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v5

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v5, v0}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v87

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v7, v0}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01bW;->A04(LX/0Llm;)V

    iput-object v2, v5, LX/06Ub;->A02:LX/0Lli;

    move-object/from16 v1, v16

    if-nez v16, :cond_79

    move-object v1, v10

    :cond_79
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v7, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v1, v7}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v1, v8}, LX/01bW;->A01(F)V

    iput-object v2, v1, LX/06Ub;->A02:LX/0Lli;

    if-eqz v16, :cond_7a

    move-object/from16 v10, v16

    :cond_7a
    invoke-static {v0, v10}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v10, LX/01c2;->A09:LX/0Lwy;

    sget-object v8, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v10, v7, v8}, [LX/0Lwy;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01bW;->A06([LX/0Lwy;)V

    iput-object v2, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v6, v5, v1, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    goto/16 :goto_2d

    :cond_7b
    move-object/from16 v1, v16

    const-string v8, "cta"

    if-nez v16, :cond_7c

    move-object v1, v8

    :cond_7c
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v7, LX/01c2;->A09:LX/0Lwy;

    sget-object v6, LX/01c2;->A01:LX/0Lwy;

    sget-object v5, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v7, v6, v5}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01bW;->A01(F)V

    iput-object v2, v1, LX/06Ub;->A02:LX/0Lli;

    if-eqz v16, :cond_7d

    move-object/from16 v8, v16

    :cond_7d
    move-object/from16 v0, v74

    invoke-static {v0, v8}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    filled-new-array {v7, v6, v5}, [LX/0Lwy;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v5, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v0, v5}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    iget-object v6, v5, LX/02or;->A0B:Landroid/content/Context;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01bW;->A04(LX/0Llm;)V

    iput-object v2, v0, LX/06Ub;->A02:LX/0Lli;

    filled-new-array {v1, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v0

    goto :goto_2d

    :cond_7e
    move-object/from16 v1, v16

    if-nez v16, :cond_7f

    const-string v1, "cta"

    :cond_7f
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v6, LX/01c2;->A09:LX/0Lwy;

    sget-object v5, LX/01c2;->A01:LX/0Lwy;

    sget-object v1, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v6, v5, v1}, [LX/0Lwy;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bW;->A06([LX/0Lwy;)V

    sget-object v1, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v5, v1, LX/02or;->A0B:Landroid/content/Context;

    const/16 v1, 0xc8

    invoke-static {v5, v1}, LX/06Fg;->A00(Landroid/content/Context;I)LX/06Fg;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bW;->A04(LX/0Llm;)V

    iput-object v2, v0, LX/06Ub;->A02:LX/0Lli;

    goto :goto_2d

    :cond_80
    move-object/from16 v0, v68

    goto :goto_2d

    :goto_2c
    const-string v1, "cta"

    :cond_81
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v1, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v0, v1}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01bW;->A01(F)V

    const/16 v2, 0xc8

    new-instance v1, LX/01Wi;

    invoke-direct {v1, v10, v2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v1, v0, LX/06Ub;->A02:LX/0Lli;

    :goto_2d
    invoke-static {v3, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623dc

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    const-string v15, "cta"

    if-eqz v102, :cond_82

    if-eqz v116, :cond_82

    move-object/from16 v1, v16

    if-nez v16, :cond_83

    move-object v1, v15

    goto :goto_2e

    :cond_82
    move-object/from16 v1, v68

    goto :goto_2f

    :cond_83
    :goto_2e
    :try_start_15
    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v5, LX/01c2;->A09:LX/0Lwy;

    sget-object v2, LX/01c2;->A0A:LX/0Lwy;

    sget-object v0, LX/01c2;->A08:LX/0Lwy;

    filled-new-array {v5, v2, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v0, v66

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_2f
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623db

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    if-eqz v102, :cond_84

    if-eqz v116, :cond_84

    goto :goto_30

    :cond_84
    move-object/from16 v1, v68

    goto :goto_31

    :goto_30
    :try_start_16
    move-object/from16 v0, v72

    invoke-static {v0, v13}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A09:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move-object/from16 v0, v66

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_31
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623da

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_17
    invoke-static/range {v102 .. v102}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FsW;

    move-object/from16 v103, v0

    move-object/from16 v104, v57

    move-object/from16 v105, v61

    move-object/from16 v106, v92

    move-object/from16 v107, v11

    move/from16 v108, v64

    move/from16 v109, v31

    move/from16 v110, v98

    move/from16 v111, v99

    move/from16 v112, v100

    move/from16 v113, v40

    move/from16 v114, v102

    move/from16 v115, v30

    invoke-direct/range {v103 .. v116}, LX/0FsW;-><init>(LX/00aK;LX/00aK;LX/01Gj;LX/0FrT;FFFFIIZZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d9

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    if-nez v71, :cond_86

    if-nez v102, :cond_86

    :try_start_18
    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    if-eqz v0, :cond_85

    iget-boolean v0, v4, LX/0Acv;->A1R:Z

    if-eqz v0, :cond_86

    :cond_85
    if-nez v21, :cond_86

    goto :goto_32

    :cond_86
    move-object/from16 v1, v68

    goto :goto_33

    :goto_32
    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_86

    move-object/from16 v0, v72

    invoke-static {v0, v13}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v2, LX/01c2;->A09:LX/0Lwy;

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    filled-new-array {v2, v0}, [LX/0Lwy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01bW;->A06([LX/0Lwy;)V

    move-object/from16 v0, v66

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_33
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d8

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    if-nez v71, :cond_87

    if-nez v102, :cond_87

    :try_start_19
    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    if-nez v0, :cond_87

    if-nez v21, :cond_87

    goto :goto_34

    :cond_87
    move-object/from16 v1, v68

    goto :goto_35

    :goto_34
    iget-boolean v0, v4, LX/0Acv;->A1E:Z

    if-nez v0, :cond_87

    move-object/from16 v1, v29

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    move-object/from16 v0, v66

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    :goto_35
    invoke-static {v3, v1}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d7

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1a
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v11, v1}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d6

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1b
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v11, v1}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d5

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1c
    iget-object v0, v4, LX/0Acv;->A0Z:LX/0Cp3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0Iwx;

    invoke-direct {v0, v11, v1}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623d4

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1d
    move-object/from16 v0, v89

    iget-boolean v0, v0, LX/0Acx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FsY;

    move-object/from16 v127, v0

    move-object/from16 v128, v61

    move-object/from16 v130, v11

    move/from16 v131, v64

    move/from16 v132, v40

    invoke-direct/range {v127 .. v132}, LX/0FsY;-><init>(LX/00aK;LX/01Gj;LX/0FrT;FI)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623be

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1e
    iget-boolean v8, v11, LX/0FrT;->A08:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0FsZ;

    move-object/from16 v126, v0

    move-object/from16 v127, v63

    invoke-direct/range {v126 .. v132}, LX/0FsZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/0FrT;FI)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623bd

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1f
    iget-boolean v10, v11, LX/0FrT;->A09:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v1, v89

    move-object/from16 v0, v54

    filled-new-array {v1, v5, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Fss;

    move-object/from16 v87, v0

    move-object/from16 v88, v63

    move-object/from16 v89, v3

    move-object/from16 v90, v61

    move-object/from16 v91, v57

    move-object/from16 v96, v11

    move/from16 v97, v64

    move/from16 v101, v40

    move/from16 v103, v39

    invoke-direct/range {v87 .. v103}, LX/0Fss;-><init>(Landroid/graphics/drawable/Drawable;LX/00r0;LX/00aK;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/0FrT;FFFIIZZ)V

    invoke-static {v3, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623bc

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_20
    const/16 v1, 0x21

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v112
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x4db623bb

    invoke-virtual {v3, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_21
    const/16 v1, 0x35

    new-instance v0, LX/0Iwy;

    invoke-direct {v0, v1}, LX/0Iwy;-><init>(I)V

    invoke-static {v3, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v111
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-wide/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    if-eqz v18, :cond_b4

    invoke-static/range {v41 .. v41}, LX/07bM;->A0N(I)J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v2, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_36
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v18, :cond_b3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    new-instance v0, LX/00iP;

    invoke-direct {v0, v5, v6}, LX/00iP;-><init>(J)V

    invoke-static {v2, v0}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_37
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-nez v69, :cond_b2

    if-nez v19, :cond_b2

    move-object/from16 v0, v68

    :goto_38
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v19, :cond_b1

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    :goto_39
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    if-eqz v85, :cond_b0

    if-eqz v83, :cond_b0

    move-object/from16 v1, v51

    invoke-static {v1, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v1, v52

    invoke-static {v1, v5}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_3a
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    iget-boolean v1, v11, LX/0FrT;->A0A:Z

    if-eqz v1, :cond_af

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_3b
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    if-eqz v117, :cond_a9

    if-eqz v1, :cond_ae

    const v0, 0x7f06028a

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v1

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v0, v64

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f070027

    invoke-static {v3, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v1

    const v0, 0x7f060119

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v6, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_3c
    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v7

    if-eqz v22, :cond_a6

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v5, v6}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    :goto_3d
    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v8, :cond_a4

    const-string v0, "midscene_cta"

    :goto_3e
    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v7

    new-instance v6, LX/0HIy;

    move/from16 v5, v50

    move-object/from16 v1, v67

    move-object/from16 v0, v65

    invoke-direct {v6, v1, v0, v5}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0HiD;

    move-object/from16 v118, v0

    move-object/from16 v119, v11

    move-object/from16 v122, v67

    move-object/from16 v123, v65

    invoke-direct/range {v118 .. v125}, LX/0HiD;-><init>(LX/0FrT;Ljava/lang/String;Ljava/lang/String;LX/0FPj;LX/0FPj;ZZ)V

    invoke-static {v1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0FtR;

    move-object/from16 v107, v0

    move-object/from16 v108, v63

    move-object/from16 v109, v61

    move-object/from16 v110, v94

    move-object/from16 v113, v11

    move/from16 v114, v64

    move/from16 v115, v40

    move/from16 v116, v39

    invoke-direct/range {v107 .. v117}, LX/0FtR;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/01Gj;LX/01Gj;LX/01Gj;LX/0FrT;FIZZ)V

    invoke-static {v1, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    new-instance v5, LX/0T2w;

    move-object/from16 v1, v60

    move/from16 v0, v49

    invoke-direct {v5, v1, v0}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01Yj;->A09:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v5}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v1

    if-nez v102, :cond_88

    move-object/from16 v5, v73

    move-object/from16 v0, v62

    if-ne v5, v0, :cond_a3

    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-nez v0, :cond_a3

    if-nez v14, :cond_a3

    :cond_88
    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_3f
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v117, :cond_a0

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    :goto_40
    invoke-static {v1, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    if-nez v10, :cond_9e

    if-nez v33, :cond_9e

    move-object/from16 v0, v68

    :goto_41
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v27

    if-eqz v20, :cond_9d

    sget-object v33, LX/01Uf;->A05:LX/01Uf;

    :goto_42
    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_96

    if-eqz v19, :cond_93

    if-eqz v14, :cond_92

    sget-object v42, LX/01Uf;->A05:LX/01Uf;

    :goto_43
    move-object/from16 v0, v51

    invoke-static {v0, v2}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz v86, :cond_91

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    :goto_44
    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    if-eqz v14, :cond_90

    move-object/from16 v0, v68

    :goto_45
    invoke-virtual {v8, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v36

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_89

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_8a

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    if-nez v24, :cond_8b

    if-eqz v12, :cond_8b

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8b
    new-instance v1, LX/01Wd;

    move-object/from16 v35, v1

    move-object/from16 v37, v68

    move-object/from16 v38, v68

    move-object/from16 v39, v68

    move-object/from16 v40, v68

    move-object/from16 v43, v68

    move-object/from16 v44, v0

    move/from16 v45, v9

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_8c

    if-eqz v12, :cond_8c

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    if-eqz v34, :cond_8e

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    const-wide/high16 v0, 0x7ff9000000000000L

    new-instance v8, LX/00iP;

    invoke-direct {v8, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v7, LX/00iP;

    invoke-direct {v7, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    move-object/from16 v0, v68

    invoke-static {v10, v8, v7, v0, v6}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v6, LX/00iP;

    invoke-direct {v6, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v6}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    move-object/from16 v1, v56

    invoke-static {v1, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    if-eqz v86, :cond_8f

    move-object/from16 v1, v55

    invoke-static {v1, v2}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    :goto_46
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0Acv;->A0g:Ljava/lang/Integer;

    move/from16 v6, v24

    invoke-static {v3, v0, v6}, LX/0FrT;->A0A(LX/0E9r;Ljava/lang/Integer;Z)LX/01e8;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v12, v0

    move-object/from16 v14, v68

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v41

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    :goto_47
    new-instance v1, LX/01Wd;

    move-object/from16 v26, v1

    move-object/from16 v28, v68

    move-object/from16 v29, v68

    move-object/from16 v30, v68

    move-object/from16 v31, v68

    move-object/from16 v32, v41

    move-object/from16 v34, v68

    move-object/from16 v35, v5

    move/from16 v36, v9

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-boolean v0, v11, LX/0FrT;->A0I:Z

    if-nez v0, :cond_b5

    if-nez v117, :cond_b5

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v0, v4, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D9o;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-int v0, v2

    int-to-long v2, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v2, v4

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    invoke-static {v6, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object/from16 v12, v68

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_8f
    move-object/from16 v1, v68

    goto/16 :goto_46

    :cond_90
    move-object/from16 v7, v53

    move-object/from16 v6, v68

    invoke-static {v2, v6, v7, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    goto/16 :goto_45

    :cond_91
    move-object/from16 v0, v68

    goto/16 :goto_44

    :cond_92
    sget-object v42, LX/01Uf;->A07:LX/01Uf;

    goto/16 :goto_43

    :cond_93
    if-eqz v17, :cond_94

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_94
    move-object/from16 v0, v47

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v26, :cond_95

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    if-eqz v12, :cond_8e

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_47

    :cond_96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v25, :cond_97

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_97
    move-object/from16 v3, v47

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v68

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v41

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v133

    iget-object v0, v0, LX/0Cl3;->A07:LX/0BQU;

    if-eqz v0, :cond_98

    move-object/from16 v0, v46

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_98
    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object/from16 v19, v15

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_99

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    sget-object v42, LX/01Uf;->A04:LX/01Uf;

    move-object/from16 v0, v133

    iget-object v0, v0, LX/0Cl3;->A06:LX/0BQU;

    if-nez v0, :cond_9c

    move-object/from16 v36, v2

    :goto_48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_9a

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9a
    if-eqz v12, :cond_9b

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9b
    new-instance v0, LX/01Wd;

    move-object/from16 v35, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v1

    move/from16 v45, v9

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_47

    :cond_9c
    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v2, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v36

    goto :goto_48

    :cond_9d
    sget-object v33, LX/01Uf;->A07:LX/01Uf;

    goto/16 :goto_42

    :cond_9e
    iget-object v5, v3, LX/00r0;->A0G:LX/02or;

    if-nez v16, :cond_9f

    move-object/from16 v16, v15

    :cond_9f
    move-object/from16 v0, v74

    move-object/from16 v6, v16

    invoke-static {v5, v2, v0, v6}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    goto/16 :goto_41

    :cond_a0
    invoke-static {v4}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_40

    :cond_a1
    iget-boolean v0, v4, LX/0Acv;->A1j:Z

    if-eqz v0, :cond_a2

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    goto/16 :goto_40

    :cond_a2
    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    goto/16 :goto_40

    :cond_a3
    move-object/from16 v0, v68

    goto/16 :goto_3f

    :cond_a4
    if-eqz v38, :cond_a5

    const/16 v0, 0x501

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_a5
    const/16 v0, 0x502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3e

    :cond_a6
    if-eqz v117, :cond_a7

    invoke-static {v3}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v5}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3d

    :cond_a7
    iget-boolean v0, v4, LX/0Acv;->A1i:Z

    if-eqz v0, :cond_a8

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v2, v5}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3d

    :cond_a8
    move-object/from16 v0, v68

    goto/16 :goto_3d

    :cond_a9
    if-eqz v1, :cond_ae

    iget-object v0, v11, LX/0FrT;->A0F:LX/00aK;

    if-eqz v0, :cond_aa

    invoke-static {v0, v2}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3c

    :cond_aa
    if-eqz v14, :cond_ab

    const v0, 0x7f0600cf

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 v0, v64

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3c

    :cond_ab
    iget-boolean v0, v11, LX/0FrT;->A0E:Z

    if-eqz v0, :cond_ac

    move-object/from16 v0, v58

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3c

    :cond_ac
    if-eqz v37, :cond_ad

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3c

    :cond_ad
    move-object/from16 v0, v61

    invoke-static {v0, v2}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    goto/16 :goto_3c

    :cond_ae
    move-object/from16 v0, v68

    goto/16 :goto_3c

    :cond_af
    move-object/from16 v0, v68

    goto/16 :goto_3b

    :cond_b0
    move-object/from16 v1, v68

    goto/16 :goto_3a

    :cond_b1
    move-object/from16 v0, v68

    goto/16 :goto_39

    :cond_b2
    move/from16 v0, v44

    invoke-static {v2, v0}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    goto/16 :goto_38

    :cond_b3
    move-object/from16 v0, v68

    goto/16 :goto_37

    :cond_b4
    move-object/from16 v0, v68

    goto/16 :goto_36

    :cond_b5
    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
