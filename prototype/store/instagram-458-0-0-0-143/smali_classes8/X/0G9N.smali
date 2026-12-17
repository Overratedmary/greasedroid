.class public abstract LX/0G9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G9k;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x3f7d70a4    # 0.99f

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/0G9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0G9k;->A01:F

    iput v0, v1, LX/0G9k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0G9N;->A00:LX/0G9k;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fz6;LX/0LP3;LX/0TAK;LX/0Ahs;LX/0BbF;LX/08QP;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    move-object/from16 v8, p3

    invoke-virtual {v8}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, LX/04Ic;->A1K()Z

    move-result v0

    move-object/from16 v4, p5

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81106b00025d22L

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v24

    :goto_1
    invoke-virtual {v8}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/04Ic;->A0c:LX/04c8;

    sget-object v0, LX/04c8;->A07:LX/04c8;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0GgG;->A00:LX/0GgH;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgG;

    invoke-static {v4, v0}, LX/0Amv;->A06(Lcom/instagram/common/session/UserSession;LX/0GgG;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    if-nez v24, :cond_3

    if-nez v22, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v3, p2

    iget-object v0, v3, LX/01Gj;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82106b00091d51L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v0, p1

    iget-object v7, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81106b00075d24L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    new-instance v12, LX/07HW;

    move-object/from16 v0, p6

    invoke-direct {v12, v4, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static/range {p0 .. p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v21

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 p1, 0x0

    new-instance v18, LX/0bno;

    move-object/from16 v9, p4

    move-object/from16 v10, p7

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 p0, v18

    move-object/from16 p2, v15

    move-object/from16 p5, v16

    move-object/from16 p6, v10

    invoke-direct/range {p0 .. p6}, LX/0bno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0GgI;

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v17, p13

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-direct/range {v5 .. v24}, LX/0GgI;-><init>(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;LX/09QR;LX/0Fz6;LX/0LP3;LX/07HW;LX/0TAK;LX/0Ahs;LX/0BbF;LX/08QP;Lkotlin/jvm/functions/Function0;LX/1aXn;FIIZZZ)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    invoke-virtual {v3, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, v8, LX/04Ic;->A0c:LX/04c8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81106b000c5d25L

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81106b00005d21L

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81106b00055d23L

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81106b000e5d26L

    goto/16 :goto_0

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/01Gj;LX/01Gj;LX/0Fz6;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sa4;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "ClipsGridLongPressHelper::unbindLongPressListener"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0Fz6;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0G9k;->A01(Landroid/view/View;)V

    :cond_1
    iput-object v2, p2, LX/0Fz6;->A07:Landroid/view/View;

    iput-object v2, p2, LX/0Fz6;->A08:Landroid/view/View;

    iget-object v1, p2, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0Fz6;->A06:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p2, LX/0Fz6;->A0A:Ljava/lang/Runnable;

    iput-object v2, p2, LX/0Fz6;->A06:Landroid/os/Handler;

    iput-boolean v4, p2, LX/0Fz6;->A0E:Z

    iput-boolean v4, p2, LX/0Fz6;->A0D:Z

    iput-boolean v4, p2, LX/0Fz6;->A0C:Z

    iput-object v2, p2, LX/0Fz6;->A09:LX/0LP4;

    iput-boolean v4, p2, LX/0Fz6;->A0B:Z

    :cond_3
    return-void
.end method
