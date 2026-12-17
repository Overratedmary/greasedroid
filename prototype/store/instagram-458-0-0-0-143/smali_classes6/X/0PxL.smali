.class public final LX/0PxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04nw;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0FdX;

.field public A06:LX/0aan;

.field public A07:LX/0aao;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:Z


# direct methods
.method private final A00(Landroid/content/Context;LX/092E;FZ)F
    .locals 4

    iget-object v0, p0, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811202000f65fcL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, p3

    return v1

    :cond_0
    iget-object v0, p2, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    mul-float/2addr v1, p3

    iget v0, p2, LX/092E;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_1
    iget v0, p2, LX/092E;->A04:I

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0PxL;Ljava/lang/String;I)Lcom/instagram/reels/interactive/Interactive;
    .locals 8

    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v3}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget-object v0, p1, LX/0PxL;->A05:LX/0FdX;

    iget v0, v0, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v5, p1, LX/0PxL;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3

    const-string v1, "itas-android"

    const v0, -0x7a7e648a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NOf;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x10e895f0

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0S:LX/05mQ;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iput p3, v3, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput-object p2, v3, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    iget-object v1, p1, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v1, v5, v0}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0NOe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;LX/0PxL;F)LX/017L;
    .locals 4

    invoke-static {p0}, LX/0Fxt;->A01(Landroid/content/Context;)I

    move-result p0

    iget v3, p1, LX/0PxL;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const v3, 0x3ecccccd    # 0.4f

    :cond_0
    int-to-float v0, p0

    mul-float/2addr v3, v0

    :goto_0
    iget v1, p1, LX/0PxL;->A01:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    :cond_1
    int-to-float v0, p0

    mul-float p2, v1, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    move v3, p2

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/view/MotionEvent;LX/0PxL;J)V
    .locals 18

    move-object/from16 v4, p2

    iget-object v2, v4, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0PxL;->A05:LX/0FdX;

    const/4 v15, 0x0

    invoke-static {v15, v2, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/078I;->A00:LX/078I;

    invoke-virtual {v0, v2}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v12, LX/0FdX;->A1x:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v13, v12, LX/0FdX;->A0L:I

    move-wide/from16 v0, p3

    long-to-int v14, v0

    move/from16 v16, v15

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/09N2;->A01(LX/0FdX;IIZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v14, 0x1

    :goto_0
    iget-object v9, v4, LX/0PxL;->A07:LX/0aao;

    iget-object v4, v4, LX/0PxL;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v11}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget v0, v12, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_4

    const-string v1, "itas-android"

    const v0, -0x3458b81b    # -2.1925834E7f

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v15, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NOi;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x10e895f0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v5

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v11, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v11, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput-boolean v3, v11, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    const-string v0, "interactive_media_tooltip_from_tap"

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v10, p0

    invoke-static {v10, v2, v4}, LX/0FhT;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    invoke-interface {v9}, LX/0aao;->ESC()Z

    move-result v13

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface/range {v9 .. v15}, LX/0aao;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_2
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0NOh;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;FFZ)V
    .locals 6

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p4, v0

    move-object v4, p2

    iput p4, p2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p5, v0

    iput p5, p2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iput-boolean p6, p2, Lcom/instagram/reels/interactive/Interactive;->A2C:Z

    iget-object v0, p3, LX/0PxL;->A06:LX/0aan;

    iget-object v3, p3, LX/0PxL;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p3, LX/0PxL;->A03:LX/04nw;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, LX/0aan;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v8, p2

    if-eqz p3, :cond_0

    iget-object v0, v8, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811202000a65f9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v4, :cond_7

    iget-object v0, v11, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x841202000b0478L

    :goto_0
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v1, v5, v10

    const v0, 0x3e23d70a    # 0.16f

    if-lez v1, :cond_2

    move v0, v5

    :cond_2
    move-object/from16 v9, p1

    invoke-direct {v11, v9, v8, v0, v4}, LX/0PxL;->A00(Landroid/content/Context;LX/092E;FZ)F

    move-result v14

    iget-object v0, v11, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8116010001794dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3a

    :goto_1
    new-instance v10, LX/0C7c;

    invoke-direct {v10, v14, v0}, LX/0C7c;-><init>(FI)V

    return-object v10

    :cond_3
    const-wide v0, 0x821601000022f3L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    const-wide v0, 0x841601000305e6L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v7, v0

    cmpg-float v0, v7, v10

    if-gez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    const-wide v0, 0x841601000205e5L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v4, v0

    cmpg-float v0, v4, v10

    if-gez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    new-instance v12, LX/0Uh7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/0Uh7;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_6

    cmpl-float v0, v4, v10

    if-lez v0, :cond_6

    :goto_2
    cmpg-float v0, v4, v10

    if-gtz v0, :cond_9

    const/16 v0, 0x39

    goto :goto_1

    :cond_6
    move v4, v7

    goto :goto_2

    :cond_7
    iget-object v6, v11, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811202000a65f9L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x841202000e0479L

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x84120200090477L

    goto/16 :goto_0

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, v8, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811202000a65f9L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-direct {v11, v9, v8, v4, v0}, LX/0PxL;->A00(Landroid/content/Context;LX/092E;FZ)F

    move-result v13

    const/4 v15, 0x3

    new-instance v10, LX/0axr;

    invoke-direct/range {v10 .. v15}, LX/0axr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    return-object v10
.end method

.method public final A06(Landroid/content/Context;Landroid/view/View;Landroid/widget/FrameLayout;LX/092E;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p1

    move/from16 v0, p6

    invoke-static {p1, p0, v1, v0}, LX/0PxL;->A01(Landroid/content/Context;LX/0PxL;Ljava/lang/String;I)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v9

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {p0, p1, p4, v0}, LX/0PxL;->A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    iget-object v0, p0, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p2

    move-object v8, p3

    if-eqz v0, :cond_0

    const/16 v0, 0x38

    new-instance v3, LX/0dzZ;

    invoke-direct {v3, v0, p0, v4, p1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0V3p;

    invoke-direct {v0, v3, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aev;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v10, LX/0G1w;

    move-object p1, v10

    move-object p2, v5

    move-object p4, v9

    move-object/from16 p5, p0

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, LX/0G1w;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/instagram/reels/interactive/Interactive;LX/0PxL;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, v5, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v4, 0x1

    new-instance v3, LX/0mfm;

    invoke-direct/range {v3 .. v11}, LX/0mfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
