.class public abstract LX/0bPQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:LX/04nK;

.field public static final A04:LX/04nK;

.field public static final A05:LX/04nK;

.field public static final A06:LX/04nK;

.field public static final A07:LX/0bZP;

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:F

.field public static final A0B:F

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:LX/04nK;

.field public static final A0F:LX/0RxI;

.field public static final A0G:LX/04ws;

.field public static final A0H:LX/03Qu;

.field public static final A0I:LX/03Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/high16 v2, 0x42ac0000    # 86.0f

    const/high16 v0, 0x42980000    # 76.0f

    mul-float v7, v2, v0

    const/high16 v0, 0x42940000    # 74.0f

    div-float/2addr v7, v0

    sput v7, LX/0bPQ;->A00:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v0, v7, v4

    sput v0, LX/0bPQ;->A08:F

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v0, v7

    sput v0, LX/0bPQ;->A0B:F

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    sput v0, LX/0bPQ;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c00000    # 96.0f

    div-float/2addr v2, v0

    sput v2, LX/0bPQ;->A0A:F

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    sput-object v0, LX/0bPQ;->A07:LX/0bZP;

    sget-object v1, LX/0ash;->A02:LX/04nK;

    const v0, 0x3f266666    # 0.65f

    const/high16 v2, 0x43fa0000    # 500.0f

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bPQ;->A0E:LX/04nK;

    sput-object v1, LX/0bPQ;->A06:LX/04nK;

    const v1, 0x4376b333    # 246.7f

    invoke-static {v3, v4, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bPQ;->A03:LX/04nK;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bPQ;->A04:LX/04nK;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0bPQ;->A05:LX/04nK;

    sget-wide v0, LX/04eQ;->A01:J

    const v2, 0x3df5c28f    # 0.12f

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v13

    const/4 v2, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const-wide/16 v15, 0x0

    const/4 v12, 0x3

    new-instance v8, LX/0RxI;

    invoke-direct/range {v8 .. v16}, LX/0RxI;-><init>(FFFIJJ)V

    sput-object v8, LX/0bPQ;->A0F:LX/0RxI;

    sput-wide v0, LX/0bPQ;->A0C:J

    sget-wide v4, LX/04eQ;->A0C:J

    sput-wide v4, LX/0bPQ;->A0D:J

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0bPQ;->A02:J

    const v6, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v6

    const v0, 0x3fddb22d    # 1.732f

    mul-float/2addr v7, v0

    sput v7, LX/0bPQ;->A09:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    :goto_0
    sput-object v0, LX/0bPQ;->A0G:LX/04ws;

    const-string v1, "direct_friend_apps_instants"

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v1, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0bPQ;->A0I:LX/03Qu;

    const-string v1, "direct_friend_apps_instants_author"

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v1, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0bPQ;->A0H:LX/03Qu;

    return-void

    :cond_0
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v5

    new-instance v4, LX/0j7b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0j7b;->A00:F

    const-string v0, "RelativeBoxBlur;i3;r"

    invoke-static {v0, v6}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09BU;

    invoke-direct {v0, v1}, LX/09BU;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0j7b;->A01:LX/1ABo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/04wt;->A0Q:LX/0qDg;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v5}, LX/04ws;-><init>(LX/04wt;)V

    goto :goto_0
.end method

.method public static final A00(I)F
    .locals 6

    sget v5, LX/0bPQ;->A00:F

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-ge p0, v4, :cond_3

    const/4 p0, 0x1

    :cond_0
    :goto_0
    invoke-static {v4, p0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    sget-object v3, LX/0at2;->A01:LX/0XJ2;

    invoke-static {v3, v5}, LX/0at2;->A00(LX/0XJ2;F)LX/04fT;

    move-result-object v2

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1

    move-object v0, v3

    :goto_2
    invoke-static {v0, v5}, LX/0at2;->A00(LX/0XJ2;F)LX/04fT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9f;->A0L(LX/04fT;LX/04fT;)LX/04fT;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-ne v0, v4, :cond_2

    sget-object v0, LX/0at2;->A02:LX/0XJ2;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0at2;->A00:LX/0XJ2;

    goto :goto_2

    :cond_3
    if-le p0, v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V
    .locals 18

    const v0, -0x66258a09

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_1d

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x71c93812

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p2, :cond_19

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x1588228b

    invoke-static {v3, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v14, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67858478

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/04fI;->A01(J)I

    move-result v13

    and-int/lit8 v0, v14, 0xe

    xor-int/lit8 v9, v0, 0x6

    const/4 v12, 0x1

    const/4 v0, 0x4

    if-le v9, v0, :cond_3

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v8, v14, 0x6

    const/4 v6, 0x0

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v3, v7, v11, v6}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3, v13, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v6, LX/0BfS;->A00:LX/0BfS;

    invoke-virtual {v7, v6}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v6, LX/05v4;

    invoke-direct {v6}, LX/05v4;-><init>()V

    invoke-virtual {v6}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-interface {v11, v6}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v6}, LX/023E;->A00(I)Landroid/graphics/Path;

    move-result-object v13

    sget v6, LX/0bPQ;->A01:F

    neg-float v12, v6

    invoke-interface {v11}, LX/0d4D;->BfF()F

    move-result v6

    new-instance v7, LX/0SWx;

    invoke-direct {v7, v13, v12, v6}, LX/0SWx;-><init>(Landroid/graphics/Path;FF)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const v6, 0x3d4ccccd    # 0.05f

    mul-float p1, p1, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v11, v6}, LX/0d4D;->Hr2(F)F

    move-result p2

    new-instance v15, LX/0SXH;

    move/from16 p3, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0SXH;-><init>(Landroid/graphics/Paint;LX/0SWx;Ljava/lang/String;FFZ)V

    new-instance v8, LX/0Wtw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0Wtw;->A02:LX/0SXH;

    iget-object v6, v15, LX/0SXH;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v6

    xor-int/lit8 v11, v6, 0x1

    const v7, 0x3f2e147b    # 0.68f

    new-instance v6, LX/0S66;

    invoke-direct {v6, v12, v7, v11}, LX/0S66;-><init>(IFZ)V

    iput-object v6, v8, LX/0Wtw;->A01:LX/0S66;

    iget v12, v6, LX/0S66;->A02:F

    iget-wide v6, v6, LX/0S66;->A03:J

    long-to-float v11, v6

    invoke-static {v12, v11}, LX/021Q;->A08(FF)I

    move-result v6

    iput v6, v8, LX/0Wtw;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0Wtw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x55e71cce

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_8
    iget-object v6, v8, LX/0Wtw;->A02:LX/0SXH;

    invoke-virtual {v6}, LX/0SXH;->A01()Z

    move-result v6

    if-nez v6, :cond_b

    const v0, 0x15895e1d

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0bPQ;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v10, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x62b6dc40

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v3, 0x30

    :goto_1
    new-instance v0, LX/1Nxt;

    invoke-direct {v0, v4, v2, v1, v3}, LX/1Nxt;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v6, 0x158a82eb

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v15, v8, LX/0Wtw;->A00:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x278fc034

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_c
    const/4 v11, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    const/16 v7, 0x5f

    invoke-static {v3, v7}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v10}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-le v9, v0, :cond_e

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    and-int/lit8 v9, v14, 0x6

    const/4 v7, 0x0

    if-ne v9, v0, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v7, :cond_11

    if-ne v13, v6, :cond_12

    :cond_11
    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v3, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    :cond_12
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v12, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v15}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v11, 0x0

    :cond_13
    or-int/2addr v7, v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_14

    if-ne v11, v6, :cond_15

    :cond_14
    const/16 v16, 0xb

    new-instance v11, LX/0S3K;

    invoke-direct/range {v11 .. v16}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v11, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v13, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x114b7c34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v10}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v3, v8, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    const/16 v6, 0x19

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v11, v8, v6}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v9, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    sget-object v0, LX/07QF;->A03:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v10}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    sget v0, LX/0bPQ;->A0A:F

    invoke-static {v6, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0bPQ;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x281c02e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_19
    const v0, 0x1586fdbd

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0bPQ;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v3, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x2babbf50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v3, 0x2f

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v3, 0x31

    goto/16 :goto_1

    :cond_1d
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x44f4f5c7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38ebbb9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080dab

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6538999e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9e

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V
    .locals 21

    move-object/from16 v20, p1

    move/from16 v7, p4

    move/from16 v18, p8

    move/from16 v13, p9

    move-object/from16 v4, p3

    const v0, 0x21bf0ac0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p9, p2

    if-nez v0, :cond_23

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v19, p7

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_22

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_21

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_20

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v6, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const v0, 0x92493

    and-int v3, v10, v0

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v11, :cond_9

    sget v7, LX/0bPQ;->A08:F

    :cond_9
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    invoke-static {v13, v2}, LX/0D59;->A1b(ZI)Z

    move-result v13

    if-eqz v9, :cond_b

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x6b

    invoke-static {v6, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1d1b3e05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz v18, :cond_1c

    const v0, 0x16c90ae7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    shr-int/lit8 v0, v10, 0xc

    and-int/lit16 v9, v0, 0x3f0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xb01edad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Bx0()J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    const/16 v17, 0x0

    const/16 v14, 0x100

    if-eqz v13, :cond_16

    const v2, 0x43510cad

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v6, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    invoke-static {v12}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit16 v2, v9, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v14, :cond_e

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int/lit16 v2, v9, 0x180

    if-ne v2, v14, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    or-int v3, v3, v17

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_12

    :cond_11
    const/16 v3, 0x20

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1Lmk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v12, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x630de4c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz p7, :cond_1e

    const v0, 0x16cbc9bb

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080cb1

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-wide v2, LX/0bPQ;->A0D:J

    sget-wide v0, LX/0bPQ;->A0C:J

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const v0, 0x3e5b6db7

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v10, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v11, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5706994a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0em2;

    move/from16 p0, v5

    move/from16 p2, v8

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p9

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, LX/0em2;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v11, 0x26d0e424

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/04oM;->A00:LX/04oO;

    and-int/lit16 v11, v9, 0x380

    xor-int/lit16 v11, v11, 0x180

    if-le v11, v14, :cond_17

    invoke-interface {v6, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    and-int/lit16 v15, v9, 0x180

    const/4 v11, 0x0

    if-ne v15, v14, :cond_19

    :cond_18
    const/4 v11, 0x1

    :cond_19
    invoke-static {v6, v2, v3, v11}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_1a

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x14

    new-instance v11, LX/1Llo;

    invoke-direct {v11, v2, v3, v4, v15}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v12, v2, v11}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    goto/16 :goto_4

    :cond_1c
    const v0, 0x16ca7e6b

    invoke-static {v6, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v9

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1e
    const v0, 0x16d10d62

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p4, LX/04tJ;->A00:LX/0qPH;

    sget-object p6, LX/0bPQ;->A0H:LX/03Qu;

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p8, 0xf7e8

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p5, p9

    move/from16 p7, v0

    invoke-static/range {p2 .. p8}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3da6f438

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x1

    new-instance v0, LX/0em2;

    move/from16 p0, v5

    move/from16 p3, v19

    move/from16 p4, v18

    move/from16 p5, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p9

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v16 .. v26}, LX/0em2;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    goto/16 :goto_6

    :cond_20
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_23
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 32

    move-object/from16 v21, p1

    move/from16 v11, p7

    move/from16 v10, p8

    move-object/from16 v2, p3

    const v0, -0x6432c43c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_1a

    invoke-static {v3, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v13, p5, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_18

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v3, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v9, 0x12493

    and-int/2addr v9, v5

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_6

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v11, v1}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {v10, v4}, LX/0252;->A1b(ZI)Z

    move-result v10

    if-eqz v12, :cond_8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    const/16 v0, 0x6c

    invoke-static {v3, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x624f6c36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz v10, :cond_16

    if-nez p6, :cond_16

    const v0, -0x22927ed4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v20, v0, 0xe

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v20, v20, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3db07f8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Bx0()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    invoke-virtual {v4}, LX/04nI;->Bx0()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/04eQ;->A0B(J)J

    move-result-wide v18

    invoke-static {v3}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/04eQ;->A0B(J)J

    move-result-wide v16

    sget-object v14, LX/0bPQ;->A07:LX/0bZP;

    and-int/lit8 v4, v20, 0x70

    xor-int/lit8 v13, v4, 0x30

    const/16 v12, 0x20

    if-le v13, v12, :cond_b

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    and-int/lit8 v9, v20, 0x30

    const/4 v4, 0x0

    if-ne v9, v12, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-static {v3, v0, v1, v4}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_f

    :cond_e
    const/16 v9, 0x15

    new-instance v4, LX/1Llo;

    invoke-direct {v4, v0, v1, v2, v9}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v0, v14, v4}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    if-le v13, v12, :cond_10

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v20, 0x30

    const/4 v13, 0x0

    if-ne v0, v12, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v9

    or-int/2addr v9, v13

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v24, 0x10

    new-instance v0, LX/0eON;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-wide/from16 v25, v18

    move-wide/from16 v27, v16

    invoke-direct/range {v22 .. v28}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v4, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7af2c9d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_4
    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const v0, -0x22927743

    invoke-static {v3, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v1, LX/0bPQ;->A07:LX/0bZP;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v10}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1a
    move v5, v7

    goto/16 :goto_0

    :cond_1b
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v25, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v1, v0, v0}, LX/0DSM;->A00(LX/067b;FF)LX/067b;

    move-result-object v9

    if-eqz p6, :cond_20

    sget v0, LX/0bPQ;->A09:F

    invoke-static {v9, v0}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v23

    :goto_5
    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    sget-object v28, LX/0bPQ;->A0I:LX/03Qu;

    if-eqz p6, :cond_1f

    sget-object v26, LX/0bPQ;->A0G:LX/04ws;

    :goto_6
    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p0, 0x30

    const p1, 0xe7e8

    const-wide/16 p2, 0x0

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v0

    move-object/from16 v22, v3

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v35}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    if-eqz p6, :cond_1e

    const v0, 0x718dd6ea

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1d

    sget-wide v0, LX/0bPQ;->A02:J

    :goto_7
    invoke-static {v3, v9, v6, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_8
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_1c

    const v0, 0x718f714d

    invoke-static {v13, v3, v12, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6, v6}, LX/0YP9;->A00(LX/1aPl;LX/067b;II)V

    :goto_9
    invoke-static {v4, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0xa03d0d0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1c
    const v0, 0x71908ad8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1d
    sget-wide v0, LX/0bPQ;->A02:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    goto :goto_7

    :cond_1e
    const v0, 0x718efbb8

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1f
    sget-object v26, LX/04ws;->A0P:LX/04ws;

    goto :goto_6

    :cond_20
    move-object/from16 v23, v9

    goto :goto_5

    :cond_21
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_22
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p5, 0x6

    new-instance v0, LX/1Npz;

    move-object/from16 v31, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v21

    move-object/from16 p2, v15

    move/from16 p3, v7

    move/from16 p6, v11

    move/from16 p7, v10

    move/from16 p8, v8

    invoke-direct/range {v31 .. v40}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1Pla;LX/0urb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 50

    move-object/from16 v27, p1

    move-object/from16 v25, p3

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move-object/from16 v22, p4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const v1, 0x14eebd24

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v26, p2

    if-nez v1, :cond_42

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 p8, p7

    if-nez v1, :cond_0

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v47, p9

    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_41

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_40

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_3f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v13

    if-nez v1, :cond_6

    and-int/lit8 v1, p9, 0x20

    if-nez v1, :cond_4

    const/high16 v3, 0x40000

    move-object/from16 v1, v25

    invoke-static {v0, v1, v13, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v3

    const/high16 v1, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v1, 0x10000

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    and-int/lit8 v6, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_7

    and-int/2addr v1, v13

    if-nez v1, :cond_8

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, v13, 0x1

    const v5, -0x70001

    if-eqz v1, :cond_38

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_9

    and-int/2addr v2, v5

    :cond_9
    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x700ea155

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v3, LX/16bz;->A00:LX/16bz;

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v3, LX/16Az;->A00:LX/16Az;

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v3, LX/15zz;->A00:LX/15zz;

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const v1, 0x7f1340a3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v1, v26

    instance-of v1, v1, LX/15zy;

    move/from16 v21, v1

    const/16 v34, 0x0

    if-eqz v1, :cond_35

    move-object/from16 v1, v26

    check-cast v1, LX/15zy;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OvS;

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v11, v0, v7}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_b

    sget-object v33, LX/067b;->A00:LX/04fZ;

    sget-object v35, LX/00la;->A05:LX/00la;

    const/16 v5, 0x2c

    new-instance v3, LX/1Lmi;

    invoke-direct {v3, v9, v5}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v38, 0xfa

    const/high16 v37, 0x3f000000    # 0.5f

    move-object/from16 v36, v3

    move/from16 v40, v4

    invoke-static/range {v33 .. v40}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/067b;

    invoke-static {v0, v11, v7}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_c

    sget-object v33, LX/067b;->A00:LX/04fZ;

    sget-object v35, LX/00la;->A05:LX/00la;

    const/16 v6, 0x2d

    new-instance v5, LX/1Lmi;

    invoke-direct {v5, v3, v6}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v38, 0x0

    const v37, 0x3c23d70a    # 0.01f

    move-object/from16 v36, v5

    move/from16 v40, v4

    invoke-static/range {v33 .. v40}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/067b;

    if-eqz v1, :cond_34

    iget-object v6, v1, LX/0OvS;->A07:LX/02bQ;

    if-eqz v6, :cond_34

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v4, :cond_34

    :goto_6
    move-object/from16 v6, v24

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v15, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_d

    if-ne v6, v11, :cond_e

    :cond_d
    const/16 v36, 0x0

    const/16 v37, 0x8

    new-instance v6, LX/0dhA;

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move/from16 v38, v8

    invoke-direct/range {v33 .. v38}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v6, v12, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v1, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_f

    const/16 v18, 0x0

    if-ne v3, v11, :cond_10

    :cond_f
    const/16 v18, 0x0

    const/16 v38, 0x8

    new-instance v3, LX/0dhG;

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v18

    invoke-direct/range {v33 .. v38}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v3, v6, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0OvS;->A03:LX/04GF;

    move-object/from16 v28, v1

    if-nez v3, :cond_32

    :cond_11
    move-object/from16 v28, v18

    if-nez v1, :cond_32

    move-object/from16 v6, v18

    :goto_7
    new-instance v3, LX/0cTP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0cTP;->A01:Ljava/lang/Long;

    move-object/from16 v6, v28

    iput-object v6, v3, LX/0cTP;->A00:LX/0OvS;

    iput-boolean v7, v3, LX/0cTP;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_12

    :goto_8
    iget-object v6, v1, LX/0OvS;->A07:LX/02bQ;

    move-object/from16 v20, v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v20, LX/02bT;->A01:LX/02bT;

    if-eqz v1, :cond_14

    :cond_13
    iget-boolean v6, v1, LX/0OvS;->A0D:Z

    const/16 v19, 0x1

    if-eq v6, v4, :cond_15

    :cond_14
    const/16 v19, 0x0

    :cond_15
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    if-ne v12, v11, :cond_17

    :cond_16
    const/16 v8, 0x32

    new-instance v12, LX/0SXR;

    move-object/from16 v6, v22

    invoke-direct {v12, v6, v1, v8}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_18

    iget-object v6, v1, LX/0OvS;->A04:Ljava/lang/Long;

    move-object/from16 v18, v6

    iget-boolean v8, v1, LX/0OvS;->A0A:Z

    const/4 v6, 0x1

    if-eqz v8, :cond_19

    :cond_18
    const/4 v6, 0x0

    :cond_19
    xor-int/lit8 p6, v6, 0x1

    if-eqz v1, :cond_1a

    iget-boolean v6, v1, LX/0OvS;->A0B:Z

    const/16 p7, 0x1

    if-eq v6, v4, :cond_1b

    :cond_1a
    const/16 p7, 0x0

    if-eqz v1, :cond_31

    :cond_1b
    iget-boolean v6, v1, LX/0OvS;->A0F:Z

    if-ne v6, v4, :cond_31

    if-nez p7, :cond_31

    const v4, -0xd84c48a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/0shl;->A00(LX/1aPl;I)V

    :goto_9
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v0, v4, v7}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1c

    new-instance v10, LX/0ZDR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/0ZDR;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    const/high16 v38, 0x42ac0000    # 86.0f

    :goto_a
    sget-object v35, LX/0bPQ;->A0E:LX/04nK;

    const/16 v39, 0x1b0

    const/16 v40, 0x8

    const/16 v37, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v35 .. v40}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    if-eqz v1, :cond_2a

    iget-boolean v8, v1, LX/0OvS;->A09:Z

    if-eqz v8, :cond_28

    iget-boolean v6, v1, LX/0OvS;->A0E:Z

    if-eqz v6, :cond_28

    iget v6, v1, LX/0OvS;->A01:I

    if-ge v6, v7, :cond_1d

    const/4 v6, 0x0

    :cond_1d
    if-lez v6, :cond_29

    const v8, -0x6bca2548

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f110120

    invoke-static {v0, v6, v8}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v16

    :goto_b
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    iget-boolean v8, v1, LX/0OvS;->A09:Z

    if-eqz v8, :cond_27

    iget-boolean v8, v1, LX/0OvS;->A0E:Z

    if-nez v8, :cond_27

    :goto_d
    const v8, -0x6bc9e81d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zlw;->A00(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v30

    :goto_e
    iget-object v8, v1, LX/0OvS;->A07:LX/02bQ;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2e

    const v8, -0xd6d5e46

    invoke-static {v0, v10, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    move-object/from16 v9, v20

    move/from16 v8, v19

    invoke-static {v0, v9, v8, v15}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v9

    move-object/from16 v8, v28

    invoke-static {v0, v1, v8, v9, v15}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    if-ne v8, v11, :cond_1f

    :cond_1e
    const/16 v44, 0x10

    new-instance v8, LX/0RsE;

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v20

    move-object/from16 v41, v1

    move-object/from16 v42, p8

    move-object/from16 v43, v28

    move/from16 v45, v19

    invoke-direct/range {v38 .. v45}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_20
    iget-object v4, v1, LX/0OvS;->A07:LX/02bQ;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    :goto_f
    move-object/from16 v4, v27

    invoke-static {v4, v14, v5}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v29

    if-nez v21, :cond_21

    sget-object v5, LX/16az;->A00:LX/16az;

    move-object/from16 v4, v26

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v45, 0x0

    if-eqz v4, :cond_22

    :cond_21
    const/16 v45, 0x1

    :cond_22
    invoke-static/range {v17 .. v17}, LX/0D59;->A00(LX/0RU1;)F

    move-result v40

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v5, v20

    move/from16 v4, v19

    invoke-static {v0, v5, v4, v9}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-static {v0, v3, v4, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_23

    if-ne v2, v11, :cond_24

    :cond_23
    const/16 v49, 0x13

    new-instance v2, LX/0eT9;

    move-object/from16 v48, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move-object/from16 p2, p8

    move-object/from16 p3, v5

    move/from16 p4, v19

    invoke-direct/range {v48 .. v54}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gOm;

    move-object/from16 v48, v3

    move-object/from16 v49, v25

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v18

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    move/from16 p5, v19

    invoke-direct/range {v48 .. v57}, LX/0gOm;-><init>(LX/0urb;LX/0ZDR;LX/0OvS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;ZZZ)V

    const v1, 0x3aa54df1

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    const/16 v43, 0x6000

    const/16 v44, 0xc40

    move-object/from16 v33, v32

    move-object/from16 v34, v16

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    move-object/from16 v38, v37

    move/from16 v41, v6

    move/from16 v42, v7

    move/from16 v46, v7

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v46}, LX/0zlw;->A01(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;FIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x40d9bd4c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v48, 0x14

    new-instance v0, LX/1NrA;

    move-object/from16 v38, v0

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v23

    move-object/from16 v43, v27

    move-object/from16 v44, p8

    move-object/from16 v45, v22

    move/from16 v46, v13

    invoke-direct/range {v38 .. v48}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_11
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    if-lez v6, :cond_2d

    goto/16 :goto_d

    :cond_28
    const/4 v6, 0x0

    :cond_29
    if-eqz v8, :cond_2b

    iget-boolean v8, v1, LX/0OvS;->A0E:Z

    if-nez v8, :cond_2b

    const v8, -0x6bca0775

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1340a4

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_b

    :cond_2a
    const/4 v6, 0x0

    :cond_2b
    const v8, -0xd74cfed

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_2c

    iget-object v8, v1, LX/0OvS;->A07:LX/02bQ;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2c

    iget-object v8, v1, LX/0OvS;->A05:Ljava/lang/String;

    move-object/from16 v16, v8

    goto/16 :goto_c

    :cond_2c
    const/4 v6, 0x0

    const/16 v16, 0x0

    if-eqz v1, :cond_2d

    goto/16 :goto_c

    :cond_2d
    const v8, -0xd7268a7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    if-eqz v1, :cond_2e

    goto/16 :goto_e

    :cond_2e
    const v8, -0xd65b587

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    if-nez v1, :cond_20

    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_2f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v19, :cond_30

    sget v6, LX/0bPQ;->A00:F

    invoke-static {v6, v8}, LX/0at9;->A00(FI)LX/04fT;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A01(LX/04fT;)F

    move-result v38

    goto/16 :goto_a

    :cond_30
    invoke-static {v8}, LX/0bPQ;->A00(I)F

    move-result v38

    goto/16 :goto_a

    :cond_31
    const v4, -0xd842e62

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_32
    iget-object v3, v1, LX/0OvS;->A07:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xsq;

    if-eqz v3, :cond_33

    iget-object v9, v3, LX/0Xsq;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0Xsq;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0OvS;->A04:Ljava/lang/Long;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0cUN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cUN;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0cUN;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0cUN;->A01:Ljava/lang/Long;

    move-object/from16 v6, v28

    iput-object v6, v3, LX/0cUN;->A00:LX/0OvS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_33
    iget-object v6, v1, LX/0OvS;->A04:Ljava/lang/Long;

    goto/16 :goto_7

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_35
    move-object/from16 v1, v34

    goto/16 :goto_5

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x6ffbe3e0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_37
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v48, 0x15

    new-instance v0, LX/1NrA;

    move-object/from16 v38, v0

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v23

    move-object/from16 v43, v27

    move-object/from16 v44, p8

    move-object/from16 v45, v22

    move/from16 v46, v13

    invoke-direct/range {v38 .. v48}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_38
    if-eqz v10, :cond_39

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_39
    if-eqz v9, :cond_3a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v1, v3, :cond_3a

    const/16 v1, 0xcb

    invoke-static {v0, v1}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v23

    :cond_3a
    if-eqz v8, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_3b

    const/16 v1, 0x15a

    invoke-static {v0, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v22

    :cond_3b
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v3, :cond_3c

    new-instance v25, LX/0urb;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3c
    check-cast v25, LX/0urb;

    and-int/2addr v2, v5

    :cond_3d
    if-eqz v6, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v3, :cond_9

    const/16 v1, 0x62a

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v24

    goto/16 :goto_4

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_3f
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_40
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_41
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_42
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0urb;LX/0ZDR;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x23714e7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p6

    if-nez v0, :cond_19

    invoke-static {v7, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v7, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move/from16 p3, p9

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move/from16 v21, p10

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    move/from16 p4, p8

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    invoke-static {v14}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const v0, 0x37de21f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0ash;->A00(LX/1aPl;Z)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    move-object/from16 v0, p7

    iget-boolean v8, v0, LX/0urb;->A00:Z

    xor-int/lit8 v11, v8, 0x1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    if-nez v8, :cond_a

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0awJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v12}, LX/0awJ;->A00(LX/02bQ;Z)Ljava/util/List;

    move-result-object v8

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v10, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    iput-object v8, v0, LX/0awJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0awJ;

    invoke-static {v7, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v8, p6

    invoke-static {v7, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    shr-int/lit8 v18, v14, 0xc

    move-object/from16 v8, p5

    invoke-static {v7, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v7, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    new-instance v10, LX/0oHH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/0oHH;->A03:Z

    invoke-static {v7, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    sget-object v8, LX/003c;->A00:LX/06Jm;

    invoke-interface {v7, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    instance-of v8, v11, LX/000X;

    if-eqz v8, :cond_18

    check-cast v11, LX/000X;

    if-eqz v11, :cond_18

    invoke-interface {v11}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v11

    :goto_1
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v10, v12, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v15, v14, 0x380

    const/16 v8, 0x100

    if-eq v15, v8, :cond_e

    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_17

    move-object/from16 v8, p7

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_e
    const/4 v15, 0x1

    :goto_2
    or-int v15, v15, v16

    move-object/from16 v14, v20

    move-object/from16 v8, v19

    invoke-static {v7, v14, v8, v13, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7, v11, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    const/16 v24, 0x7

    new-instance v8, LX/1Ljz;

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, p7

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move-object/from16 p2, v12

    invoke-direct/range {v23 .. v33}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    const/16 v16, 0x2

    const/4 v12, 0x0

    move-object v11, v7

    move-object/from16 v13, v17

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    const/16 v11, 0xd

    new-instance v8, LX/0qji;

    invoke-direct {v8, v10, v11}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v11, v7

    move-object v14, v8

    invoke-static/range {v11 .. v16}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    sget v11, LX/0bPQ;->A00:F

    invoke-static {v11, v8}, LX/0at9;->A00(FI)LX/04fT;

    move-result-object v8

    invoke-static {v8}, LX/0D4I;->A01(LX/04fT;)F

    move-result v10

    move-object/from16 v8, v22

    invoke-static {v8, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v8, 0x42ac0000    # 86.0f

    invoke-static {v10, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v2, :cond_14

    :cond_13
    const/16 v8, 0x49

    new-instance v10, LX/1Lmq;

    invoke-direct {v10, v9, v6, v8}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v8, 0xc

    new-instance v9, LX/0Doh;

    invoke-direct {v9, v10, v8}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9, v13}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v9, 0xa

    new-instance v8, LX/0URT;

    invoke-direct {v8, v1, v9}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v8, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_19
    move v14, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v7, v10, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x1a8fbad0

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/0awJ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    const/16 v8, 0x25

    invoke-static {v9, v8}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X2F;

    iget-object v8, v13, LX/0X2F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xsq;

    iget-object v9, v8, LX/0Xsq;->A04:Ljava/lang/String;

    const v8, -0x1a8fb2f7

    invoke-interface {v7, v8, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v8, v13, LX/0X2F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Xsq;

    if-eqz p10, :cond_1b

    iget-object v8, v13, LX/0X2F;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xsq;

    iget-boolean v8, v8, LX/0Xsq;->A05:Z

    const/16 p0, 0x1

    if-eqz v8, :cond_1c

    :cond_1b
    const/16 p0, 0x0

    :cond_1c
    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    if-ne v9, v2, :cond_1e

    :cond_1d
    const/16 v8, 0xe

    new-instance v9, LX/0J4G;

    invoke-direct {v9, v13, v0, v8}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1f

    if-ne v8, v2, :cond_20

    :cond_1f
    const/16 v12, 0x13

    new-instance v8, LX/0dzZ;

    invoke-direct {v8, v12, v0, v1, v13}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v7, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_21

    if-ne v12, v2, :cond_22

    :cond_21
    const/16 v12, 0x96

    invoke-static {v7, v13, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v12

    :cond_22
    invoke-static {v14, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    and-int/lit8 v28, v18, 0x70

    move-object/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v29, v3

    move/from16 v30, p3

    invoke-static/range {v23 .. v31}, LX/0bPQ;->A07(LX/1aPl;LX/067b;LX/0Xsq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v10, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x44356ab2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_24
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_25
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 v16, 0xb

    new-instance v0, LX/1Nri;

    move-object/from16 v13, p7

    move v14, v4

    move/from16 v15, p4

    move/from16 v17, v21

    move/from16 v18, p3

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v9, v22

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object v12, v6

    invoke-direct/range {v7 .. v18}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0Xsq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v6, p1

    const v0, 0x25544c17

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p8

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v4, p4

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v15, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x14b99ee7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {p0 .. p0}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    iget-object v8, v5, LX/0Xsq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    const/16 v0, 0x95

    invoke-static {v15, v4, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v10

    :cond_b
    invoke-static {v1, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v1, v9, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v9, 0x6

    const/high16 v11, 0x70000

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    const/4 v1, 0x1

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move/from16 v19, v0

    move/from16 p1, v13

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-static/range {v15 .. v23}, LX/0bPQ;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v8, v5, LX/0Xsq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v5, LX/0Xsq;->A05:Z

    sget v19, LX/0bPQ;->A0B:F

    shl-int/lit8 v10, v9, 0xc

    and-int/2addr v10, v11

    or-int/lit16 v10, v10, 0x6c00

    shl-int/lit8 v9, v9, 0x9

    invoke-static {v9, v10}, LX/0D59;->A02(II)I

    move-result p0

    const/16 p1, 0x4

    const/16 v16, 0x0

    move/from16 p4, v13

    move-object/from16 v17, v8

    move/from16 p2, v0

    invoke-static/range {v15 .. v24}, LX/0bPQ;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6c315829

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_d
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0xb

    new-instance v0, LX/1Nqa;

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/1Nqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x2e155e68

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    invoke-static {v11, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7347d3c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v14, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move/from16 v10, p1

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/0bPQ;->A07:LX/0bZP;

    sget-object v0, LX/0bPQ;->A0F:LX/0RxI;

    invoke-static {v2, v1, v0}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v3, v13, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v11, p0, v0}, LX/0bPQ;->A01(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6a07fada

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x37

    new-instance v13, LX/1Nwm;

    invoke-direct/range {v13 .. v18}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/02bQ;IIZZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x4402080c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p6

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v9, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52f3494c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v5, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0ash;->A00(LX/1aPl;Z)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0bPQ;->A00(I)F

    move-result v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_5

    const/16 v0, 0xd5

    invoke-static {v5, v10, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_5
    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v10, 0xc

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v12, v10}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v10, 0xb

    new-instance v0, LX/0URT;

    invoke-direct {v0, v6, v10}, LX/0URT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v18, v9, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x129bb5d3

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x0

    if-ne v13, v7, :cond_e

    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_a
    check-cast v12, LX/0Xsq;

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v10, LX/0ZIR;

    invoke-direct {v10, v12, v11, v14}, LX/0ZIR;-><init>(LX/0Xsq;FI)V

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v10, v18, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v11, 0x4

    if-le v10, v11, :cond_f

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    and-int/lit8 v10, v18, 0x6

    if-ne v10, v11, :cond_11

    :cond_10
    const/16 v17, 0x1

    :cond_11
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_12

    if-ne v12, v7, :cond_13

    :cond_12
    const/4 v11, 0x0

    const/16 v10, 0x9

    new-instance v12, LX/0dhG;

    invoke-direct {v12, v13, v4, v11, v10}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v12, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, -0x2d6753b0

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_14
    const/4 v12, 0x2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_15

    const/16 v10, 0x80

    new-instance v14, LX/0SRR;

    invoke-direct {v14, v10}, LX/0SRR;-><init>(I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_16

    const/16 v10, 0x51

    new-instance v11, LX/0SST;

    invoke-direct {v11, v10}, LX/0SST;-><init>(I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    filled-new-array {v14, v11}, [Lkotlin/jvm/functions/Function1;

    move-result-object v11

    new-instance v10, LX/09Nc;

    invoke-direct {v10, v11, v12}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    const v10, -0x53efc69a

    invoke-static {v5, v11, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZIR;

    iget-object v11, v13, LX/0ZIR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xsq;

    iget-object v12, v10, LX/0Xsq;->A04:Ljava/lang/String;

    const v10, -0x53efc2c0

    invoke-interface {v5, v10, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xsq;

    iget-object v14, v10, LX/0Xsq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_17

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xsq;

    iget-boolean v10, v10, LX/0Xsq;->A05:Z

    const/16 p1, 0x1

    if-eqz v10, :cond_18

    :cond_17
    const/16 p1, 0x0

    :cond_18
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v10, LX/0bPQ;->A00:F

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v5, v13, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v5, v6, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    if-ne v10, v7, :cond_1a

    :cond_19
    const/16 v11, 0xf

    new-instance v10, LX/0eBT;

    invoke-direct {v10, v13, v6, v11, v8}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    and-int/lit8 v25, v9, 0x70

    const/16 v26, 0x30

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    move/from16 p0, p5

    move/from16 p2, v1

    invoke-static/range {v21 .. v29}, LX/0bPQ;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1c
    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xsq;

    if-eqz v6, :cond_20

    iget-object v7, v6, LX/0Xsq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v6, LX/0Xsq;->A05:Z

    const/4 v14, 0x1

    if-eq v6, v2, :cond_1d

    :goto_5
    const/4 v14, 0x0

    :cond_1d
    const/16 v13, 0x7c

    const/4 v11, 0x0

    move-object v9, v7

    move-object v10, v8

    move v12, v1

    move v15, v1

    move/from16 v16, v1

    move-object v7, v5

    invoke-static/range {v7 .. v16}, LX/0bPQ;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x1d6b1ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p4, 0x12

    new-instance v0, LX/1Nxe;

    move-object/from16 v26, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v20

    move/from16 p2, v3

    invoke-direct/range {v26 .. v33}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    move-object v7, v8

    goto :goto_5
.end method
