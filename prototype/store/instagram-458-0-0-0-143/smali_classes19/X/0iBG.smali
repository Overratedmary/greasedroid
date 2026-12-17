.class public final LX/0iBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myt;
.implements LX/0NAY;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0lqv;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ExD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0iBG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/032X;->A02(Landroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114c3000a7473L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    const v1, 0x2800b

    iget-object v0, p0, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fFo;

    iget-object v4, p0, LX/0iBG;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0iBG;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0fFo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0idX;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, LX/0idX;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v6, v0, v3, p1, v2}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final Exl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v6, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v12}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0KDY;->A02(Ljava/lang/Integer;)V

    const v0, 0x4800e

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cSi;

    iget-object v8, v7, LX/0iBG;->A00:Landroid/app/Activity;

    iget-object v14, v7, LX/0iBG;->A05:LX/0lqv;

    iget-object v9, v7, LX/0iBG;->A02:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0cSi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/07dm;->A3C:LX/07dm;

    new-instance v15, LX/0lsH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/0SWH;->A0J(LX/07dm;Z)V

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PuM;

    new-instance v7, LX/0jmW;

    move-object/from16 v17, p3

    move/from16 v21, p4

    move-object v13, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v7 .. v21}, LX/0jmW;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0lqv;LX/0uaE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v2, p5

    move/from16 v1, p6

    invoke-virtual {v0, v8, v7, v2, v1}, LX/0PuM;->A02(Landroid/content/Context;LX/0vaG;ZZ)V

    :cond_0
    return-void
.end method

.method public final Exm(LX/0Jpi;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v0, p0, LX/0iBG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iBG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Op;

    new-instance v0, LX/0kkW;

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LX/0kkW;-><init>(LX/0iBG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v9, p1

    move-object/from16 v10, p2

    move-object v11, v0

    move-object v12, v2

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/06Op;->A00(LX/0Jpi;LX/0aak;LX/0Mwo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Exn(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/0iBG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05UZ;

    sget-object v0, LX/07qZ;->A0i:LX/07qZ;

    invoke-virtual {v1, p1, v0, p2}, LX/05UZ;->A02(LX/04nw;LX/07qZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    return-void
.end method

.method public final Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move-object/from16 v2, p7

    invoke-static {v6, v12, v2, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0iBG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x83128e000106e8L    # 3.395013999382578E-306

    invoke-static {v5, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v10}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v17, p3

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x2081128e0000682cL    # 4.074635755487517E-152

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {v17 .. v17}, LX/0Jpi;->A01()V

    :cond_3
    iget-object v3, v4, LX/0iBG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0cRy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0cRy;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0fWo;

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0fWo;-><init>(Landroid/graphics/RectF;LX/0Jpi;LX/0aak;LX/0iBG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    invoke-virtual {v6, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0mqh;

    invoke-direct {v0, v1, v15}, LX/0mqh;-><init>(LX/04nw;LX/0fWo;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/03Lb;->A00:LX/03Lb;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "feed/pog_nux_share_reel/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/16 v3, 0xc

    new-instance v2, LX/0HMw;

    move-object v4, v15

    invoke-direct/range {v2 .. v7}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1210615

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_6
    iget-object v0, v4, LX/0iBG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Op;

    iget-object v8, v4, LX/0iBG;->A03:LX/0C6e;

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v9, v11, LX/06Op;->A06:LX/07qZ;

    new-instance v6, LX/0kkX;

    invoke-direct/range {v6 .. v15}, LX/0kkX;-><init>(Landroid/graphics/RectF;LX/0C6e;LX/07qZ;LX/0aak;LX/06Op;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, LX/06Op;->A00(LX/0Jpi;LX/0aak;LX/0Mwo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v3, v1, v0, v0}, LX/07YK;->A0a(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
