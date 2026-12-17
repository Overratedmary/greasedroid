.class public final LX/09UH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09UH;->$t:I

    iput-object p1, p0, LX/09UH;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget v1, v6, LX/09UH;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/06m5;

    check-cast v2, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xb2c1495    # -1.34320005E32f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Vq;

    and-int/lit8 v8, v5, 0xe

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0A1F;->A00(LX/1aPl;LX/067b;LX/06m5;LX/05Vq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16f8fdce

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JeH;

    invoke-static {v1, v0, v2, v4, v5}, LX/0JeH;->A01(LX/0JeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ED;

    invoke-virtual {v3, v0, v2, v4}, LX/05ED;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v10, "pocket_gizmo_viewer"

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/05ED;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Aq;

    iget-object v5, v7, LX/05Aq;->A0r:LX/05Fr;

    iget-object v1, v5, LX/05Fr;->A01:LX/05DN;

    const/4 v3, 0x0

    iget-object v12, v1, LX/05DN;->A0E:LX/07An;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v1, LX/05DN;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v1, LX/05DN;->A0I:LX/05BV;

    iget-object v13, v4, LX/05BV;->A02:LX/0C6e;

    const/4 v15, 0x0

    new-instance v10, LX/06PM;

    move-object/from16 v16, v15

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/06PM;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaF;LX/0Mar;Ljava/lang/Integer;Z)V

    iput-object v10, v1, LX/05DN;->A03:LX/06PM;

    iget-object v8, v4, LX/05BV;->A06:LX/0Mar;

    iget-object v6, v4, LX/05BV;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/06PN;

    invoke-direct {v4, v8, v14, v6}, LX/06PN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/05DN;->A01:LX/06PN;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v1, LX/05DN;->A0K:LX/04UK;

    iget-object v4, v1, LX/05DN;->A0t:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    iget-object v11, v8, LX/04UK;->A0D:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_12

    sget-object v8, LX/06PY;->$redex_init_class:LX/06PY;

    sget-object v18, LX/06PZ;->A00:LX/06PZ;

    sget-object v20, LX/06Pg;->A00:LX/06Pg;

    sget-object v19, LX/06Pp;->A00:LX/06Pp;

    invoke-virtual {v10}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v9, 0x2f

    new-instance v8, LX/02sx;

    invoke-direct {v8, v9, v6, v3}, LX/02sx;-><init>(IIZ)V

    sget-object v17, LX/07Be;->A01:LX/07Be;

    new-instance v16, LX/06PY;

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v22}, LX/06PY;-><init>(LX/01kq;LX/0AHc;LX/09X5;LX/0Mnu;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;)V

    const/16 v9, 0x1d

    new-instance v8, LX/09Rs;

    invoke-direct {v8, v4, v9}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/06Pr;

    invoke-direct {v9, v10, v14, v8}, LX/06Pr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, LX/06QG;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/06QI;

    invoke-direct {v12, v4}, LX/06QI;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x11

    new-instance v10, LX/0H69;

    invoke-direct {v10, v4, v8}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06QJ;

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/06QJ;-><init>(Landroid/view/ViewGroup;LX/0MrA;LX/0Mxw;LX/0Mnt;LX/0Mra;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v1, LX/05DN;->A00:LX/06QJ;

    const/16 v4, 0x12

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v1, v4}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v9, LX/0RX1;

    invoke-direct {v9, v1, v4}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06Qg;

    invoke-direct {v4, v2, v10, v9}, LX/06Qg;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/05DN;->A06:LX/06Qg;

    iget-object v4, v1, LX/05DN;->A0b:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Fg;

    iget-object v4, v9, LX/05Fg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-boolean v3, v9, LX/05Fg;->A00:Z

    :goto_2
    iget-object v4, v1, LX/05DN;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ba;

    iget-object v4, v4, LX/05Ba;->A04:LX/04ZE;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, LX/04ZE;->A0H:Z

    if-eqz v4, :cond_3

    :cond_2
    :goto_3
    iget-object v4, v1, LX/05DN;->A0c:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05De;

    iget-object v4, v10, LX/05De;->A03:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/06Qr;

    invoke-direct {v4, v8}, LX/06Qr;-><init>(Landroid/content/res/Resources;)V

    iput-object v4, v10, LX/05De;->A01:LX/06Qr;

    iput-object v2, v10, LX/05De;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v9, LX/06Qt;

    invoke-direct {v9, v4}, LX/06Qt;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0b1514

    invoke-virtual {v9, v4}, Landroid/view/View;->setId(I)V

    const v4, 0x53547ede

    invoke-static {v9, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v4, -0x1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v4, v10, LX/05De;->A01:LX/06Qr;

    if-nez v4, :cond_6

    const-string v0, "emitterAnimationCanvasRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v4, 0x25

    new-instance v12, LX/09Ot;

    invoke-direct {v12, v2, v1, v4}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v11, LX/09Rs;

    invoke-direct {v11, v1, v4}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v1, v8}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f0b0798

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v4, v8, LX/06Qq;

    if-eqz v4, :cond_4

    if-nez v8, :cond_2

    :cond_4
    new-instance v4, LX/06Qq;

    invoke-direct {v4, v2, v12, v11, v10}, LX/06Qq;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/05Fg;->A00(LX/05Fg;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v9, v4}, LX/06Qt;->setCanvasRenderer(LX/09ZM;)V

    iput-object v9, v10, LX/05De;->A02:LX/06Qt;

    iget-object v5, v5, LX/05Fr;->A00:LX/07An;

    iget-object v4, v1, LX/05DN;->A03:LX/06PM;

    invoke-virtual {v5, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v4, v1, LX/05DN;->A0a:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Fn;

    const v4, 0x7f0b4249

    invoke-virtual {v0, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v5

    new-instance v4, LX/06RB;

    invoke-direct {v4, v2, v5, v8}, LX/06RB;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Nbn;LX/05Fn;)V

    iput-object v4, v8, LX/05Fn;->A02:LX/06RB;

    invoke-static {v8}, LX/05Fn;->A01(LX/05Fn;)V

    iget-object v4, v1, LX/05DN;->A0k:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FI;

    iget-object v4, v5, LX/05FI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Mv;

    invoke-virtual {v4}, LX/05Mv;->Ebx()Z

    move-result v4

    invoke-static {v5, v4}, LX/05FI;->A00(LX/05FI;Z)LX/07LC;

    move-result-object v4

    iput-object v4, v5, LX/05FI;->A00:LX/07LC;

    iget-object v4, v1, LX/05DN;->A0d:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05FC;

    iget-object v4, v9, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v8

    const-class v5, LX/06RD;

    iget-object v4, v9, LX/05FC;->A08:LX/02qn;

    invoke-virtual {v8, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/06RI;

    iget-object v4, v9, LX/05FC;->A0H:LX/02qn;

    invoke-virtual {v8, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, v1, LX/05DN;->A0X:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05FE;

    iget-object v4, v11, LX/05FE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    iget-object v13, v11, LX/05FE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/05FE;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const v4, 0x7f0b131b

    invoke-static {v0, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    new-instance v12, LX/02mQ;

    invoke-direct {v12, v4}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    const/16 v4, 0x14

    new-instance v10, LX/09Rs;

    invoke-direct {v10, v5, v4}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/05FE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81030b00000ba2L

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v4, LX/0Jor;

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0Jor;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02mQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    iput-object v4, v11, LX/05FE;->A00:LX/0Jor;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, LX/08Ac;

    invoke-direct {v5, v6}, LX/08Ac;-><init>(I)V

    const-class v4, LX/06RK;

    invoke-static {v13, v4, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06RK;

    const v4, 0x7f0b131f

    invoke-static {v0, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    new-instance v5, LX/02mQ;

    invoke-direct {v5, v4}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x81030b00010ba3L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, LX/0YKH;

    invoke-direct {v3, v9, v0, v5, v8}, LX/0YKH;-><init>(Landroid/content/Context;Landroid/view/View;LX/02mQ;LX/06RK;)V

    :goto_6
    iput-object v3, v11, LX/05FE;->A01:LX/0YKH;

    iget-object v0, v1, LX/05DN;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05Ep;

    iget-object v0, v9, LX/05Ep;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v3, LX/06RM;

    iget-object v0, v9, LX/05Ep;->A05:LX/02qn;

    invoke-virtual {v4, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v3, LX/06RN;

    iget-object v0, v9, LX/05Ep;->A04:LX/02qn;

    invoke-virtual {v4, v0, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v9, LX/05Ep;->A02:LX/07An;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_7

    const-string v4, "media_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0gml;

    invoke-direct {v3, v8, v9, v6}, LX/0gml;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/05Ep;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Mso;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v6, v8, v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "media_owner_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "media_owner_profile_pic_url"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-interface/range {v16 .. v23}, LX/0Mso;->Hi5(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v1, LX/05DN;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FF;

    const/16 v0, 0x8

    new-instance v3, LX/09Rs;

    invoke-direct {v3, v4, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/05FF;->A02(LX/05FF;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/09Rs;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v1, LX/05DN;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Dj;

    iget-object v0, v5, LX/05Dj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01OB;

    invoke-interface {v4}, LX/01OB;->start()V

    iget-object v1, v5, LX/05Dj;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0835;

    invoke-direct {v0, v4, v5, v15, v1}, LX/0835;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    iget-object v0, v7, LX/05Aq;->A0X:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04UG;

    if-eqz v0, :cond_1

    check-cast v1, LX/04UG;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/04UG;->A02:LX/04UH;

    if-eqz v3, :cond_1

    new-instance v0, LX/06RZ;

    invoke-direct {v0, v2}, LX/06RZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v3, LX/04UH;->A01:LX/0Moj;

    iget-object v0, v3, LX/04UH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/04UH;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/04UH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/06Kf;

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0JsO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v1, v1, LX/06EY;->A2B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HgM;

    invoke-virtual {v1, v5, v0, v2}, LX/0HgM;->A00(LX/0JsO;LX/06Kf;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/07HG;

    check-cast v2, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_e

    and-int/lit8 v1, v3, 0x8

    invoke-static {v4, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_7
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_c

    invoke-static {v4, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v4, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x48f77920    # 506825.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v3, LX/05UK;

    const/16 v8, 0x8

    and-int/lit8 v1, v5, 0xe

    or-int/2addr v8, v1

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/0YY2;->A00(LX/1aPl;LX/067b;LX/05UK;LX/07HG;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21ed931e

    goto/16 :goto_0

    :cond_e
    move v5, v3

    goto :goto_7

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/09y5;

    check-cast v2, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x145737e5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v3, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    and-int/lit8 v8, v5, 0xe

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/0tiA;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/session/UserSession;LX/09y5;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ea0acd8

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/07Jq;

    check-cast v2, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x41f22a11

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v1, v6, LX/09UH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Tg;

    iget-object v3, v1, LX/05Tg;->A00:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v5, 0xe

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v8, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/09L5;->A04(LX/1aPl;LX/067b;LX/07Jq;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3876d745

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
