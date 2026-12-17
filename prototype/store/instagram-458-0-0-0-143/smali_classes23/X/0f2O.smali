.class public final LX/0f2O;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0e0w;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, LX/0e0w;->A01:LX/0nxS;

    iput-object p1, v6, LX/0nxS;->A0L:LX/0e0w;

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, v6, LX/0nxS;->A06:F

    const/16 v7, 0x24

    invoke-virtual {p3, v7, v1}, LX/01DT;->A02(IF)F

    move-result v0

    iput v0, v6, LX/0nxS;->A03:F

    const/16 v0, 0x29

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_a

    const/16 v0, 0x2d

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v8

    :goto_0
    iput-object v0, v6, LX/0nxS;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2b

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v0, :cond_9

    const/16 v0, 0x2c

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v8

    :goto_1
    iput-object v0, v6, LX/0nxS;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    invoke-virtual {p3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/0X38;

    invoke-direct {v0, p2, p3, v2, v1}, LX/0X38;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    :goto_2
    iput-object v0, v6, LX/0nxS;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x2a

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/01DT;->A05:I

    const/16 v0, 0x4282

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v6, LX/0nxS;->A0b:Z

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/01DT;->A0g(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v2, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    iput-object v0, v6, LX/0nxS;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/high16 v3, 0x3e800000    # 0.25f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v3}, LX/01DT;->A02(IF)F

    move-result v3

    :cond_1
    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/high16 v7, 0x3f400000    # 0.75f

    if-eqz v2, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v7}, LX/01DT;->A02(IF)F

    move-result v7

    :cond_2
    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v3

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v3, v2}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v6, LX/0nxS;->A09:I

    invoke-static {v7, v3}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v2

    iget v0, v6, LX/0nxS;->A09:I

    sub-int/2addr v2, v0

    iput v2, v6, LX/0nxS;->A08:I

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LX/0SRr;

    invoke-direct {v0, p2, v2, v4}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    iput-object v0, v6, LX/0nxS;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    new-instance v0, LX/0SRr;

    invoke-direct {v0, p2, v3, v2}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    iput-object v0, v6, LX/0nxS;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p2, v4}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v1

    :cond_3
    const v0, -0x63c4852b

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, p1, LX/0e0w;->A02:LX/0T8w;

    instance-of v0, p4, LX/0Gdj;

    if-eqz v0, :cond_4

    check-cast p4, LX/0Gdj;

    :goto_6
    invoke-virtual {v1, p4}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    return-object v8

    :cond_4
    move-object p4, v8

    goto :goto_6

    :cond_5
    move-object v0, v8

    goto :goto_5

    :cond_6
    move-object v0, v8

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x2

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, p2, p3, p1}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, p2, p3, p1}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 12

    check-cast p1, LX/0e0w;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0e0w;->A01:LX/0nxS;

    iget v3, v4, LX/0nxS;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-static {v4, v1}, LX/0nxS;->A00(LX/0nxS;F)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    float-to-double v7, v1

    float-to-double v9, v0

    const/4 v11, 0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v11}, LX/0nxS;->A03(LX/0nxS;DDDZ)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v4, LX/0nxS;->A0L:LX/0e0w;

    iput-object v1, v4, LX/0nxS;->A0Q:LX/0e15;

    iput-object v1, v4, LX/0nxS;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0nxS;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0nxS;->A0X:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, LX/0nxS;->A0a:Z

    iput v2, v4, LX/0nxS;->A0B:I

    iput v2, v4, LX/0nxS;->A0C:I

    iget-object v0, v4, LX/0nxS;->A0P:LX/02uF;

    invoke-virtual {v0, v4}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v4, LX/0nxS;->A0N:LX/02uF;

    invoke-virtual {v0, v4}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v4, LX/0nxS;->A0O:LX/02uF;

    invoke-virtual {v0, v4}, LX/02uF;->A0C(LX/0P5f;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0nxS;->A09(Ljava/lang/Integer;)V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/0nxS;->A06:F

    iget-object v0, p1, LX/0e0w;->A02:LX/0T8w;

    invoke-virtual {v0, v1}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0nxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-instance v5, LX/0e0w;

    invoke-direct {v5, p1, v0, v1, v10}, LX/0ARS;-><init>(Landroid/content/Context;LX/0aCo;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/0T8x;

    invoke-direct {v4, p1}, LX/0T8x;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0e0w;->A02:LX/0T8w;

    new-instance v7, LX/0nxS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0nxS;->A0D:Landroid/content/Context;

    iput-object v4, v7, LX/0nxS;->A0H:Landroid/view/View;

    const/16 v0, 0xff

    iput v0, v7, LX/0nxS;->A08:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v7, LX/0nxS;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0nxS;->A02:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0nxS;->A0R:Ljava/lang/Integer;

    iput v1, v7, LX/0nxS;->A03:F

    iput-boolean v10, v7, LX/0nxS;->A0c:Z

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0nxS;->A0K:Landroid/widget/OverScroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v7, LX/0nxS;->A0A:I

    iget-object v0, v7, LX/0nxS;->A0D:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v7, LX/0nxS;->A07:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v7, LX/0nxS;->A0E:Landroid/graphics/PointF;

    const-string v0, "init() must be called on the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v11

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v9

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v9}, LX/02uF;->A02()V

    iput-object v9, v7, LX/0nxS;->A0P:LX/02uF;

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v9

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v9, v7, LX/0nxS;->A0N:LX/02uF;

    invoke-virtual {v11}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v8, v7, LX/0nxS;->A0O:LX/02uF;

    new-instance v1, LX/0n7D;

    invoke-direct {v1, v7}, LX/0n7D;-><init>(LX/0nxS;)V

    iput-object v1, v7, LX/0nxS;->A0M:LX/0n7D;

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v7, v10}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0nxS;->A0T:LX/0VUU;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v0, v6}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v0, v7, LX/0nxS;->A0G:Landroid/view/ScaleGestureDetector;

    new-instance v0, LX/0SX9;

    invoke-direct {v0, v7, v6}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/0nxS;->A0S:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0e0w;->A01:LX/0nxS;

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v5}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v5, LX/0e0w;->A00:LX/00Sf;

    const/4 v0, -0x1

    invoke-static {v5, v4, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
