.class public final LX/0baW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baW;->$t:I

    iput-object p1, p0, LX/0baW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0baW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/04xN;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEx;

    invoke-virtual {v0, v13}, LX/0qEx;->A01(LX/04xN;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    check-cast v13, Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object v13, v0, LX/0fC0;->A05:Landroid/widget/FrameLayout;

    goto :goto_0

    :pswitch_3
    check-cast v13, LX/0j9L;

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fT0;

    iput-object v13, v0, LX/0fT0;->A0D:LX/0j9L;

    if-eqz v13, :cond_0

    iget-object v1, v13, LX/0j9L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0fT0;->A0C:LX/06Gp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Gp;->A0D(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v13, LX/04xN;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fT0;

    iget-object v2, v3, LX/0fT0;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2, v13}, LX/0fT0;->A04(Landroid/view/View;LX/04xN;)V

    iget v1, v13, LX/04xN;->A02:I

    iget v0, v13, LX/04xN;->A01:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    new-instance v0, LX/0qRN;

    invoke-direct {v0, v3}, LX/0qRN;-><init>(LX/0fT0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v5

    iget-object v4, v5, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v5, LX/08wx;->A0A:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v5}, LX/08wx;->A0A(LX/08wx;)V

    iget-object v0, v5, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v5, LX/08wx;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-interface {v4}, Ljava/util/Set;->size()I

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, v5, LX/08wx;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/08wx;->A0C:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    iget-object v3, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SfX;

    iget-object v0, v3, LX/0SfX;->A0B:LX/0Acv;

    iget-object v2, v0, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Acv;->A0G:LX/04Ic;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DhB;->A0H:LX/0DhB;

    invoke-static {v1, v2, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_3
    iget-object v0, v3, LX/0SfX;->A09:LX/0CZQ;

    iget-object v1, v0, LX/0CZQ;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0SfX;->A06:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ier;

    const/4 v1, 0x3

    new-instance v0, LX/0YCI;

    invoke-direct {v0, v13, v1}, LX/0YCI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    invoke-virtual {v2}, LX/0Ier;->A03()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssp;

    iget-object v0, v3, LX/0Ssp;->A02:LX/01Gj;

    invoke-virtual {v0, v13}, LX/01Gj;->A03(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iget-object v0, v3, LX/0Ssp;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v2, v3, LX/0Ssp;->A07:LX/0XrN;

    iget-boolean v0, v2, LX/0XrN;->A0D:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0UHM;->A0B:LX/0UHM;

    iput-object v0, v2, LX/0XrN;->A02:LX/0UHM;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "webview_destroyed"

    invoke-static {v2, v0, v1}, LX/0XrN;->A09(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2}, LX/0XrN;->A05(LX/0XrN;)V

    :cond_5
    iget-object v1, v3, LX/0Ssp;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0Ssp;->A01:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ssp;->A07:LX/0XrN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XrN;->A0C(Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v13, v0}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_a
    check-cast v13, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto/16 :goto_5

    :cond_7
    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc2;

    if-eqz v0, :cond_d

    const v1, 0x3f75c28f    # 0.96f

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc2;

    if-eqz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v1}, LX/0Hc2;->A0D(F)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v13, LX/0G8s;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssy;

    iget-object v8, v0, LX/0Ssy;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0Ssy;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Ssy;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Ssy;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Ssy;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Ssy;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0Ssy;->A0I:Z

    iget-object v7, v0, LX/0Ssy;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v6, v5, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v12, 0x0

    sput-object v12, LX/08wy;->A00:Ljava/lang/String;

    sget-object v2, LX/08wy;->A05:LX/0UvK;

    if-eqz v2, :cond_b

    iget-object v11, v2, LX/0UvK;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/0UvK;->A0D:Z

    if-nez v0, :cond_b

    sput-object v12, LX/08wy;->A05:LX/0UvK;

    sget-object v0, LX/08wy;->A03:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0UvK;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0UvK;->A05:LX/0XY8;

    iget-object v8, v0, LX/0XY8;->A0H:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-virtual {v8, v0, v9}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_9
    iget-object v0, v2, LX/0UvK;->A05:LX/0XY8;

    invoke-virtual {v0, v9}, LX/0XY8;->setGizmoVisible(Z)V

    iget-object v8, v2, LX/0UvK;->A04:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0UvK;->A05:LX/0XY8;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v11, v2, LX/0UvK;->A05:LX/0XY8;

    iget-object v12, v2, LX/0UvK;->A09:LX/0asj;

    iget-object v9, v2, LX/0UvK;->A07:LX/0WTl;

    const/16 v8, 0x12

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v13, v10, v8}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0WTl;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x21

    new-instance v15, LX/0E4X;

    invoke-direct {v15, v2, v6, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/0E4X;

    invoke-direct {v9, v2, v5, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v8, LX/0E4X;

    invoke-direct {v8, v2, v3, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v14, LX/0SYf;

    invoke-direct {v14, v2, v0}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v7, v2, v3}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0YKN;

    move/from16 v19, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/0YKN;-><init>(LX/0XY8;LX/0asj;LX/0G8s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v10, v11, LX/0XY8;->A05:LX/0rzt;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0G8s;->A0f:Z

    iget-wide v0, v2, LX/0UvK;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, v13, LX/0G8s;->A0P:Z

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0G8s;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v0, v2, LX/0UvK;->A02:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v21

    iget-wide v0, v2, LX/0UvK;->A01:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v22

    iget-wide v0, v2, LX/0UvK;->A00:J

    cmp-long v8, v0, v9

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v23

    iget-object v0, v2, LX/0UvK;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v2, LX/0UvK;->A06:LX/0BsQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0BsQ;->A01:LX/0jFq;

    iget-object v0, v0, LX/0jFq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v14, LX/0aXN;

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v23}, LX/0aXN;-><init>(LX/0XY8;LX/0G8s;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v13, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0VNk;->A00:LX/0XY8;

    :goto_4
    iput-object v12, v1, LX/0VNk;->A01:LX/0asj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    :try_start_0
    sget-object v2, LX/0WKA;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XY8;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v2, LX/0XY8;->A0H:Landroid/webkit/WebView;

    const/16 v4, 0x14

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v13, v10, v4}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0asj;

    invoke-direct {v12, v9, v8, v0}, LX/0asj;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0asj;->A02()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    new-instance v0, LX/0YKN;

    move-object v10, v0

    move-object v11, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0YKN;-><init>(LX/0XY8;LX/0asj;LX/0G8s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v2, LX/0XY8;->A05:LX/0rzt;

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v13, LX/0G8s;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, LX/0XY8;->A05(Ljava/lang/String;)V

    new-instance v1, LX/0VNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VNk;->A00:LX/0XY8;

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Interactive ad WebView not created; showing the ad media"

    const-string v0, "InteractiveAdPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0aPu;

    invoke-direct {v0, v2, v3}, LX/0aPu;-><init>(Ljava/lang/RuntimeException;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v12

    :pswitch_c
    check-cast v13, LX/00YV;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_c
    iget-object v0, v2, LX/0baW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WTA;

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0WTA;->A00:Ljava/lang/Long;

    :cond_d
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    check-cast v13, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0XY8;

    invoke-direct {v4, v0}, LX/0XY8;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LX/0baW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ssp;

    iget-object v2, v3, LX/0Ssp;->A07:LX/0XrN;

    new-array v1, v1, [Ljava/lang/String;

    const-string v0, "webview_created"

    invoke-static {v2, v0, v1}, LX/0XrN;->A09(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, LX/0YKM;

    invoke-direct {v0, v13, v3}, LX/0YKM;-><init>(Landroid/widget/FrameLayout;LX/0Ssp;)V

    iput-object v0, v4, LX/0XY8;->A05:LX/0rzt;

    const/4 v0, -0x1

    invoke-static {v13, v4, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v1, v3, LX/0Ssp;->A08:LX/0XfK;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0XY8;->A0I:LX/0l9N;

    iget-object v0, v0, LX/0l9N;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/0Ssp;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0XY8;->A05(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0XY8;->setGizmoVisible(Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
