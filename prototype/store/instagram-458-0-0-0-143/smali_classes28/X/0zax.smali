.class public abstract LX/0zax;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0zax;->A01:J

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0zax;->A00:J

    const-wide v0, 0xff0c1014L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xff2b3034L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xff4a5055L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xff6a6f75L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xff898f96L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const-wide v0, 0xffa8afb6L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zax;->A03:Ljava/util/List;

    const-wide v0, 0xfff8f9f9L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xffd5d9dcL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xffb3b8beL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xff9198a0L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v5

    const-wide v0, 0xff6f7780L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    const-wide v0, 0xff4e555dL

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zax;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, v3, p1}, LX/0ahz;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    iput-object p0, v4, LX/0ahz;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0ahz;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0ahz;->A00:I

    invoke-static {v4, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, LX/10ty;

    invoke-direct {v2, v1, p0, v3, v4}, LX/10ty;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewTreeObserver;LX/0Ngu;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0qpQ;

    invoke-direct {v0, v1, v2, p0, v3}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 44

    move-object/from16 v26, p1

    const/4 v7, 0x0

    move-object/from16 v13, p3

    move-object/from16 v0, p2

    invoke-static {v7, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v24, 0x2

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4809ec30

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v38, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_24

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_3

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3db101cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v17, v0, 0x7e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ed20402

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/00om;->A00(LX/1aPl;LX/00lb;)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v12

    invoke-static {v4}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    invoke-static {v13}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const v0, 0x4571b000    # 3867.0f

    :cond_6
    invoke-static {v4, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_7
    invoke-static {v4, v5, v7}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v0, v17, 0xe

    xor-int/lit8 v6, v0, 0x6

    const/4 v1, 0x4

    if-le v6, v1, :cond_8

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit8 v14, v17, 0x6

    const/4 v0, 0x0

    if-ne v14, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v4, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v4, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v4, v11, v14, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    and-int/lit8 v0, v17, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v14, 0x20

    if-le v0, v14, :cond_b

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v0, v17, 0x30

    const/4 v15, 0x0

    if-ne v0, v14, :cond_d

    :cond_c
    const/4 v15, 0x1

    :cond_d
    or-int v16, v16, v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v33, 0x0

    new-instance v0, LX/0djA;

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, p1

    move/from16 v34, v1

    move/from16 v35, v12

    invoke-direct/range {v27 .. v35}, LX/0djA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v0, v9, v11}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v6, v1, :cond_10

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v0, v17, 0x6

    if-ne v0, v1, :cond_12

    :cond_11
    const/4 v10, 0x1

    :cond_12
    invoke-static {v4, v3, v10}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v5, :cond_14

    :cond_13
    const/16 v0, 0x2e

    invoke-static {v4, v13, v3, v2, v0}, LX/0V6V;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzZ;

    move-result-object v6

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x70f141d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    const v0, 0x7f136446

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/03io;->A03()Z

    move-result v3

    if-eqz v3, :cond_22

    const v0, -0x6d3f667e

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0K:J

    move-wide/from16 v16, v0

    :goto_2
    invoke-static {v4, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v3, :cond_21

    const v0, -0x6d3f50c5

    invoke-static {v4, v2, v0, v7}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v21

    :goto_3
    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v43

    if-eqz v3, :cond_20

    sget-object v20, LX/0zax;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-wide v2, LX/0zax;->A01:J

    sget-wide v0, LX/0zax;->A00:J

    const/16 v19, 0x0

    invoke-static {v9, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v18

    move/from16 v2, v25

    invoke-static {v4, v7, v7, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    move-object/from16 v10, v23

    move-object/from16 v2, v18

    invoke-static {v4, v10, v2, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_16

    if-ne v2, v5, :cond_17

    :cond_16
    const/high16 v10, 0x42ba0000    # 93.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v10}, LX/0TU7;->A01(FF)F

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-static {v2}, LX/04fO;->A03(I)J

    move-result-wide v35

    iget-object v11, v9, LX/02IT;->A02:LX/04cO;

    iget-object v10, v9, LX/02IT;->A01:LX/0d4D;

    iget-object v2, v9, LX/02IT;->A00:LX/1aJo;

    move/from16 v37, v25

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v23

    move/from16 v33, v25

    move/from16 v34, v24

    invoke-virtual/range {v27 .. v37}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v2

    iget-object v2, v2, LX/05FA;->A03:LX/05DA;

    iget v2, v2, LX/05DA;->A02:I

    invoke-static {v4, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_17
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v3, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v12

    add-int/lit8 v0, v10, -0x1

    int-to-float v11, v0

    mul-float/2addr v11, v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    const/high16 v1, 0x41680000    # 14.5f

    add-float/2addr v11, v1

    mul-float/2addr v0, v11

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    sub-float v14, v2, v1

    sget-object v0, LX/0iKX;->A06:LX/0hZA;

    sub-float/2addr v1, v11

    add-float v9, v14, v1

    const/high16 v1, 0x42ba0000    # 93.0f

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v2, v0

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    move-object/from16 v2, v19

    move-object/from16 v1, p2

    move-object/from16 v0, v23

    invoke-static {v2, v15, v3, v0, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    move-wide/from16 v2, v16

    move-wide/from16 v0, v21

    invoke-static {v4, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v4, v11}, LX/1aPl;->AS6(F)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v4, v0, v6, v2, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    new-instance v0, LX/0pAT;

    move-object/from16 v27, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move/from16 v30, v14

    move/from16 v31, v11

    move/from16 v32, v25

    move-wide/from16 v33, v16

    move-wide/from16 v35, v21

    invoke-direct/range {v27 .. v36}, LX/0pAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v7, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v4, v9, v12}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v5, :cond_1b

    :cond_1a
    new-instance v0, LX/1Nzk;

    invoke-direct {v0, v9, v12, v10}, LX/1Nzk;-><init>(FFI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    const/16 v0, 0x124

    invoke-static {v4, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_1d
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    move-object/from16 v39, v4

    move-object/from16 v41, v18

    move-object/from16 v42, v23

    invoke-static/range {v39 .. v44}, LX/04oV;->A1k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x27a283e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v39, 0x82

    new-instance v0, LX/1Nxv;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, p2

    move-object/from16 v35, v13

    move-object/from16 v36, p1

    move/from16 v37, v8

    invoke-direct/range {v32 .. v39}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    sget-object v20, LX/0zax;->A03:Ljava/util/List;

    goto/16 :goto_4

    :cond_21
    const v0, -0x6d3f4af6

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v21

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_22
    const v0, -0x6d3f619f

    invoke-static {v4, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v16

    goto/16 :goto_2

    :cond_23
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_24
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_25
    move v2, v8

    goto/16 :goto_0
.end method
