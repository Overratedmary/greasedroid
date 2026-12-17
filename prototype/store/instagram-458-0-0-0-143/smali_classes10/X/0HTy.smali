.class public final LX/0HTy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HTy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HTy;->A00:LX/0HTy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)LX/0983;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p14, :cond_6

    invoke-static {p2}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "revealed"

    :goto_0
    move-object/from16 v0, p8

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, p11

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "revealed"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "success"

    :goto_1
    const-string v0, "one_click_reveal_outcome_"

    invoke-static {v0, p5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v2, v0, v3, v4}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    move-object/from16 v0, p10

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_1
    if-eqz v1, :cond_4

    if-eqz p13, :cond_2

    move-object v2, p7

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0XSv;

    invoke-direct {v1, p2, v2, v0}, LX/0XSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LX/001v;->A03(LX/001o;LX/000X;)V

    new-instance v2, LX/0KS4;

    invoke-direct {v2, p1}, LX/0KS4;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    if-eqz p13, :cond_3

    if-eqz p7, :cond_3

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-string v4, "fail"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const-string v5, "cancelled"

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V
    .locals 3

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    if-gt p8, v0, :cond_1

    invoke-static {p1}, LX/0HTy;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0983;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HTy;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0983;->A0H:LX/0mXv;

    if-eqz v1, :cond_2

    invoke-interface {p4, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPe;

    new-instance v2, LX/0I3o;

    invoke-direct/range {v2 .. v11}, LX/0I3o;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v2, v0}, LX/0mXv;->A06(LX/0rjl;LX/0XPe;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0ME7;

    invoke-direct/range {v2 .. v11}, LX/0ME7;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v1

    const-class v0, LX/0BiD;

    invoke-virtual {v1, v0}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BiD;

    if-nez v2, :cond_1

    new-instance v2, LX/0M2t;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0M2t;-><init>(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0BiD;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0BiD;->A06:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0BiD;->A00(LX/0BiD;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v2, p3}, LX/0BiD;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0BbR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 62

    move-object/from16 v24, p10

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v55, p7

    invoke-static/range {v55 .. v55}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0HTr;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0HTr;->A01(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0c()V

    :cond_0
    sget-object v5, LX/0HDW;->A00:LX/0HDW;

    sget-object v51, LX/0HUL;->A00:LX/0HUL;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v13, p4

    move-object/from16 v3, p6

    if-ne v3, v0, :cond_1

    invoke-static {v13, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111bb000e647cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v5, v6, v3, v0}, LX/0HDW;->A00(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/widget/FrameLayout;

    move-result-object v12

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v5, "loading_ui"

    goto :goto_0

    :cond_4
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    const/16 v0, 0x59d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p12, :cond_6

    invoke-static/range {p12 .. p12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v35, 0x1

    if-eq v0, v9, :cond_7

    :cond_6
    const/16 v35, 0x0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    const-string v0, "one_click_reveal_impression_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    move-object/from16 v14, p5

    invoke-static {v14, v1, v2, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    new-instance v0, LX/0Hsc;

    move-object/from16 v29, p13

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move-object/from16 v39, v6

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v29

    move-object/from16 v45, v11

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-wide/from16 v48, v33

    move/from16 v50, v35

    invoke-direct/range {v36 .. v50}, LX/0Hsc;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZ)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v15}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    new-instance v0, LX/0B84;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v50}, LX/0B84;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZ)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/001o;

    invoke-virtual {v1, v0, v15}, LX/001v;->A03(LX/001o;LX/000X;)V

    move-object/from16 v10, p3

    if-eqz p10, :cond_8

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, LX/0Cwf;->A00:LX/0JMS;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cwf;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Cwf;->A09()LX/0Csh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Csh;->A09()LX/0CjE;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c41c266

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0efD;

    invoke-direct {v0, v1}, LX/0efD;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0efD;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69097e42

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :cond_9
    :goto_1
    const/16 v59, 0x0

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v60, p11

    move-object/from16 v52, v6

    move-object/from16 v53, v10

    move-object/from16 v54, v13

    move-object/from16 v56, v25

    move-object/from16 v57, v26

    move-object/from16 v58, v24

    move/from16 v61, v9

    invoke-virtual/range {v51 .. v61}, LX/0HUL;->A06(Landroidx/fragment/app/FragmentActivity;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0c()V

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/0HTr;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x19b45811

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    new-instance v10, LX/0ML7;

    move-object/from16 v36, v10

    invoke-direct/range {v36 .. v50}, LX/0ML7;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZ)V

    invoke-static {v13, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8211bb000c1eb8L

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0ONR;

    move-object/from16 v30, v11

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v23, v10

    move-object/from16 v22, v14

    move-object/from16 v21, v13

    move-object/from16 v20, v15

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v35}, LX/0ONR;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0BbR;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZ)V

    new-instance v1, LX/0ONO;

    move-object/from16 v16, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v29

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move/from16 v28, v9

    move-wide/from16 v29, v33

    move/from16 v31, v35

    invoke-direct/range {v16 .. v31}, LX/0ONO;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;IJZ)V

    invoke-static {v7, v4, v0, v1}, LX/0HTy;->A03(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v9

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v29

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-wide/from16 v27, v33

    move/from16 v29, v35

    move/from16 v30, v8

    invoke-static/range {v16 .. v30}, LX/0HTy;->A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0BbR;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/01vk;LX/01vk;LX/01vk;JZZ)V

    :cond_c
    return v8
.end method
