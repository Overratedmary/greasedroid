.class public final LX/08cL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cL;->$t:I

    iput-object p1, p0, LX/08cL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08cL;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/011u;

    iget-object v0, v0, LX/011u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830fde00070639L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public static A01(LX/08cL;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ac;

    iget-boolean v0, v1, LX/07Ac;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07Ac;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v1, LX/07Ac;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/07Ac;->A05:LX/0C6e;

    iget-object v9, v1, LX/07Ac;->A0A:LX/0VUU;

    iget-object v8, v1, LX/07Ac;->A01:LX/0a8O;

    iget-object v7, v1, LX/07Ac;->A07:LX/0rbt;

    iget-object v6, v1, LX/07Ac;->A09:LX/07AW;

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v4, LX/08B9;

    invoke-direct {v4, v0}, LX/08B9;-><init>(I)V

    invoke-static {v11}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v0, v0, LX/02uN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yD;

    const/4 v3, 0x0

    iget v1, v0, LX/06yD;->A00:I

    move/from16 v19, v1

    iget v1, v0, LX/06yD;->A01:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/06yD;->A08:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/06yD;->A09:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/06yD;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/06yD;->A0E:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/06yD;->A05:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/06yD;->A02:LX/06f4;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/06yD;->A0C:Z

    iget-boolean v14, v0, LX/06yD;->A04:Z

    iget-boolean v13, v0, LX/06yD;->A07:Z

    iget-boolean v2, v0, LX/06yD;->A0A:Z

    iget-boolean v1, v0, LX/06yD;->A0B:Z

    iget-boolean v0, v0, LX/06yD;->A0D:Z

    new-instance v16, LX/06yD;

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v25, v5

    invoke-direct/range {v16 .. v31}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    const-string v23, ""

    new-instance v20, LX/00JX;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/05XG;

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, p0

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-direct/range {v17 .. v26}, LX/00p2;-><init>(Landroid/content/Context;LX/000X;LX/0Qgm;Lcom/instagram/common/session/UserSession;LX/06yD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v12, v1, LX/05XG;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/05XG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/05XG;->A01:LX/0C6e;

    iput-object v9, v1, LX/05XG;->A07:LX/0VUU;

    iput-object v8, v1, LX/05XG;->A03:LX/0a8O;

    iput-object v7, v1, LX/05XG;->A04:LX/0rbt;

    iput-object v6, v1, LX/05XG;->A05:LX/07AW;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05XG;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(LX/08cL;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v0, v0, LX/07AO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/02Z6;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x60357dba

    const-string v0, "StoriesTrayComposeBinder.createView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/02Z6;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02Z0;->A00:LX/02Z0;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v0, p0, LX/02Z6;->A08:LX/032Z;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/02Z6;->A09:LX/07jC;

    iput-object v3, v0, LX/07jC;->A00:Landroid/view/View;

    iget-object v0, v0, LX/07jC;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02Z6;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x420ab007

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31b346fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static A03(LX/08cL;)Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v5, LX/07AW;

    iget-object v4, v5, LX/07AW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/07AW;->A02:LX/0rbt;

    iget-object v2, v5, LX/07AW;->A06:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0C4u;

    invoke-direct {v0, v5, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    invoke-static {v4}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v4

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/03K5;

    invoke-direct {v6, v0}, LX/03K5;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0xfa

    const-wide/16 v10, 0x0

    invoke-static {v4}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v5

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/06xL;

    invoke-direct {v7, v0}, LX/06xL;-><init>(F)V

    new-instance v3, LX/03K6;

    invoke-direct/range {v3 .. v11}, LX/07El;-><init>(LX/02tw;LX/06tN;LX/0Lnz;LX/06xL;JJ)V

    iput-object v2, v3, LX/03K6;->A00:LX/0VUU;

    iput-object v1, v3, LX/03K6;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/08cL;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mz;

    iget-object v3, v0, LX/07Mz;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/07Mz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Mz;->A05:LX/0C6e;

    iget-object v4, v0, LX/07Mz;->A04:LX/000X;

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 p0, 0xf8

    const/4 v6, 0x0

    new-instance v2, LX/0TyJ;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, LX/016I;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, LX/0TyJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0TyJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0TyJ;->A03:LX/0C6e;

    iput-object v4, v2, LX/0TyJ;->A01:LX/000X;

    iput-object v0, v2, LX/0TyJ;->A02:LX/0Sa4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/08cL;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qF;

    iget-object v2, v0, LX/06qF;->A00:LX/0tym;

    const-wide v0, 0x82086800b81258L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    sget-object v5, LX/02gn;->A01:LX/02gm;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/02gm;->A00:J

    sub-long/2addr v2, v0

    iget-object v1, v5, LX/02gm;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/08cL;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nz;

    iget-object p0, v0, LX/07Nz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Nz;->A05:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v0, "your_algo_feed_netego"

    new-instance v1, LX/0icB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0icB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0icB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0icB;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0icB;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0icB;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/08cL;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uC;

    iget-object v0, v0, LX/07uC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ce000171922L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_0
.end method

.method public static A08(LX/08cL;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cQ;

    iget-object p0, v0, LX/07cQ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DCA;->A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v1, v0}, LX/0DCJ;->A00(Landroid/view/View;LX/00lb;)LX/0DCJ;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08cL;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qI;

    iget-object v3, v0, LX/07qI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02wy;

    invoke-direct {v4}, LX/02wy;-><init>()V

    new-instance v2, LX/0TZU;

    invoke-direct {v2}, LX/0TZU;-><init>()V

    const/4 v5, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/02xr;

    invoke-direct/range {v0 .. v6}, LX/02xr;-><init>(Landroid/content/Context;LX/05QF;Lcom/instagram/common/session/UserSession;LX/10Kz;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public static A0A(LX/08cL;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BM;

    invoke-virtual {v0}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BM;

    invoke-static {v0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f08128b

    const v0, 0x7f0600c9

    invoke-static {p0, v1, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BM;

    invoke-static {v0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f08128b

    invoke-static {v0}, LX/05BM;->A00(LX/05BM;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040809

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p0, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqr;

    invoke-interface {v0}, LX/0Lqr;->Dqy()LX/0Lvp;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Krb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Krb;->A00:LX/0Lvp;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lqq;

    invoke-interface {v0}, LX/0Lqq;->Dqw()LX/0Lvo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Kra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kra;->A00:LX/0Lvo;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0TKH;

    invoke-direct {v0, v1}, LX/028K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0lJz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lJz;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0lDF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDF;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDE;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    invoke-static {p0}, LX/08cL;->A01(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/08cL;->A02(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/08cL;->A03(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/08cL;->A08(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A0B()LX/0Sfn;
    .locals 4

    iget-object v3, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v3, LX/07AO;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40f0d6ad

    const-string v0, "MainFeedStoryTrayBinderGroup.createViewModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x4f8

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/07AO;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gp;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/03HQ;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Sfn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bfaf141

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x13c0aa2f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0C()LX/03HP;
    .locals 6

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v2, v0, LX/07AO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07AO;->A02:LX/0C6e;

    iget-object v3, v0, LX/07AO;->A04:LX/0aJk;

    invoke-interface {v3}, LX/0aaK;->EBX()Z

    move-result v5

    iget-object v4, v0, LX/07AO;->A00:LX/0FaQ;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/03HP;

    invoke-direct/range {v0 .. v5}, LX/03HP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/08cL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v0}, LX/08cL;->A0A(LX/08cL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mdb;

    invoke-interface {v1}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v3

    invoke-interface {v1}, LX/0Lqp;->DLJ()LX/0Lws;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08Cb;

    invoke-direct {v1, v2, v0}, LX/08Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/012i;

    invoke-direct {v0, v3, v1}, LX/012i;-><init>(LX/0Lud;LX/0Lud;)V

    return-object v0

    :pswitch_2
    iget-object v3, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00023962L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v3

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v2, v0, LX/03dr;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, LX/02xd;->A0A(Landroid/content/Intent;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07AQ;

    iget-object v1, v2, LX/07AQ;->A05:LX/02uN;

    iget-object v0, v1, LX/02uN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06yD;

    iget-object v3, v1, LX/02uN;->A00:LX/0tym;

    const-wide v4, 0x8108a100143146L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    iget v11, v0, LX/06yD;->A00:I

    iget v12, v0, LX/06yD;->A01:I

    iget-boolean v13, v0, LX/06yD;->A08:Z

    iget-boolean v14, v0, LX/06yD;->A09:Z

    iget-object v10, v0, LX/06yD;->A03:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/06yD;->A0E:Z

    iget-boolean v7, v0, LX/06yD;->A05:Z

    iget-object v9, v0, LX/06yD;->A02:LX/06f4;

    iget-boolean v6, v0, LX/06yD;->A06:Z

    iget-boolean v5, v0, LX/06yD;->A0C:Z

    iget-boolean v4, v0, LX/06yD;->A04:Z

    const/16 v20, 0x1

    iget-boolean v1, v0, LX/06yD;->A0A:Z

    iget-boolean v0, v0, LX/06yD;->A0B:Z

    new-instance v8, LX/06yD;

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v8 .. v23}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    const-wide v0, 0x8208a1001112edL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v4, 0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget v11, v8, LX/06yD;->A00:I

    iget v12, v8, LX/06yD;->A01:I

    iget-boolean v13, v8, LX/06yD;->A08:Z

    iget-boolean v14, v8, LX/06yD;->A09:Z

    iget-object v10, v8, LX/06yD;->A03:Ljava/lang/Integer;

    iget-boolean v15, v8, LX/06yD;->A0E:Z

    iget-boolean v6, v8, LX/06yD;->A05:Z

    iget-object v9, v8, LX/06yD;->A02:LX/06f4;

    iget-boolean v5, v8, LX/06yD;->A06:Z

    iget-boolean v4, v8, LX/06yD;->A0C:Z

    iget-boolean v1, v8, LX/06yD;->A04:Z

    iget-boolean v0, v8, LX/06yD;->A0D:Z

    new-instance v8, LX/06yD;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    invoke-direct/range {v8 .. v23}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    :cond_0
    :goto_0
    iget-object v13, v2, LX/07AQ;->A02:LX/0C6e;

    iget-object v14, v2, LX/07AQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/07AQ;->A00:Landroid/app/Activity;

    iget-object v11, v2, LX/07AQ;->A01:LX/000X;

    const-wide v0, 0x8208a1000212ebL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lez v4, :cond_2

    new-instance v12, LX/0Oqt;

    invoke-direct {v12, v4}, LX/0Oqt;-><init>(I)V

    :goto_1
    check-cast v12, LX/0Qgm;

    iget-object v15, v2, LX/07AQ;->A04:LX/08tr;

    const-wide v0, 0x8408a10007020eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v3, v0, v4

    if-lez v3, :cond_1

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_2
    iget-object v1, v2, LX/07AQ;->A07:LX/0VUU;

    new-instance v0, LX/024J;

    invoke-direct {v0, v1}, LX/024J;-><init>(LX/0VUU;)V

    const/16 v19, 0x0

    new-instance v9, LX/03IW;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v19}, LX/03IW;-><init>(Landroid/app/Activity;LX/000X;LX/0Qgm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0aHn;LX/06yD;Ljava/lang/Float;Z)V

    return-object v9

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    new-instance v12, LX/00JX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x2

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    iget v11, v8, LX/06yD;->A00:I

    iget v12, v8, LX/06yD;->A01:I

    iget-boolean v13, v8, LX/06yD;->A08:Z

    iget-boolean v14, v8, LX/06yD;->A09:Z

    iget-object v10, v8, LX/06yD;->A03:Ljava/lang/Integer;

    iget-boolean v15, v8, LX/06yD;->A0E:Z

    iget-boolean v6, v8, LX/06yD;->A05:Z

    iget-object v9, v8, LX/06yD;->A02:LX/06f4;

    iget-boolean v5, v8, LX/06yD;->A06:Z

    iget-boolean v4, v8, LX/06yD;->A0C:Z

    iget-boolean v1, v8, LX/06yD;->A04:Z

    const/16 v22, 0x0

    iget-boolean v0, v8, LX/06yD;->A0D:Z

    new-instance v8, LX/06yD;

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v21, v20

    move/from16 v23, v0

    invoke-direct/range {v8 .. v23}, LX/06yD;-><init>(LX/06f4;Ljava/lang/Integer;IIZZZZZZZZZZZ)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2}, LX/08cL;->A0C()LX/03HP;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v2}, LX/08cL;->A0B()LX/0Sfn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v0, v0, LX/07AO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v0, v0, LX/07AO;->A05:LX/07AQ;

    iget-object v0, v0, LX/07AQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07AO;

    iget-object v1, v0, LX/07AO;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ad0003642eL

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02y6;

    invoke-direct {v0, v1}, LX/02y6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Id;

    invoke-direct {v0, v1}, LX/05Id;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07A4;

    invoke-direct {v0, v1}, LX/07A4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Sx;

    invoke-direct {v0, v1}, LX/01Sx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd008064abL

    goto/16 :goto_7

    :pswitch_e
    new-instance v4, LX/02wd;

    invoke-direct {v4}, LX/02wd;-><init>()V

    iget-object v3, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02wp;

    invoke-direct {v2, v3}, LX/02wp;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_4

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_4

    :goto_3
    new-instance v0, LX/02wA;

    invoke-direct {v0, v3, v1, v4, v2}, LX/02wA;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDn;LX/0dCf;LX/02wp;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_3

    :pswitch_f
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wp;

    iget-object v0, v0, LX/02wp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0l:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string/jumbo v1, "seen_state_default_parser"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v1, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v3, v0, LX/06qL;->A00:LX/0rbt;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0xd8

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/02z1;

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/02z1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qL;

    iget-object v1, v0, LX/06qL;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06qL;->A0a:LX/0Mar;

    iget-object v3, v0, LX/06qL;->A00:LX/0rbt;

    const/16 v7, 0xf8

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/02z1;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, LX/02z1;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nz;

    iget-object v1, v0, LX/07Nz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Nz;->A02:LX/07OA;

    const-string v4, "UP_NEXT"

    const/16 v8, 0x7a8

    const/4 v5, 0x0

    const-string/jumbo v3, "your_algo_feed_netego"

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v0, LX/0GUW;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v10}, LX/0GUW;-><init>(Lcom/instagram/common/session/UserSession;LX/07OA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00V3;

    iget-object v0, v0, LX/00V3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001578c8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00V4;

    iget-object v0, v0, LX/00V4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001478c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Y2;

    iget-object v0, v0, LX/00Y2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e50066335dL

    goto/16 :goto_7

    :pswitch_16
    sget-object v1, LX/0Vkw;->A00:LX/0Vkw;

    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Vkw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07bI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07bI;->A01(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v1, LX/04qf;->A0w:LX/04qf;

    sget-object v0, LX/07xE;->A0Q:LX/07xE;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A2M:LX/04qf;

    sget-object v0, LX/07xE;->A0c:LX/07xE;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A27:LX/04qf;

    sget-object v0, LX/07xE;->A0Y:LX/07xE;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A2C:LX/04qf;

    sget-object v0, LX/07xE;->A0a:LX/07xE;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A2E:LX/04qf;

    sget-object v0, LX/07xE;->A0b:LX/07xE;

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0j:LX/04qf;

    sget-object v0, LX/07xE;->A0G:LX/07xE;

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0s:LX/04qf;

    sget-object v0, LX/07xE;->A03:LX/07xE;

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xD;

    iget-object v0, v0, LX/07xD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07xF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    sget-object v0, LX/07xE;->A0P:LX/07xE;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    sget-object v0, LX/07xE;->A0A:LX/07xE;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04qf;->A18:LX/04qf;

    sget-object v0, LX/07xE;->A0U:LX/07xE;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_1a
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mz;

    iget-object v0, v0, LX/07Mz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811634000179c0L    # 4.078037166798338E-152

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mz;

    iget-object v0, v0, LX/07Mz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111d6001c64ffL    # 4.07396567174269E-152

    goto/16 :goto_7

    :pswitch_1c
    iget-object v5, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x3e9d40dc

    const-string v0, "MainFeedZeroTokenChangeListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v5, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08MA;

    invoke-direct {v0, v2, v1}, LX/08MA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/08Af;

    invoke-direct {v5, v0}, LX/08Af;-><init>(LX/08MA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3409acf8    # -3.2286224E7f

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5b2ed76a

    goto :goto_5

    :pswitch_1d
    iget-object v4, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x689f1873

    const-string v0, "MainFeedViewLayerDependencyProvider:tailLoadPerfLogger"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v4, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/06fE;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/01zy;->A0B:LX/01zy;

    if-nez v7, :cond_7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    :cond_7
    const/4 v10, 0x0

    const v11, 0x1dbe0b68

    new-instance v5, LX/02Xz;

    invoke-direct/range {v5 .. v11}, LX/02Xz;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x9741e29

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f5f8d71

    goto :goto_5

    :pswitch_1e
    iget-object v4, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x45ee10a7

    const-string v0, "MainFeedUpdateProfilePictureLifecycleListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    new-instance v5, LX/07mh;

    invoke-direct {v5, v4}, LX/07mh;-><init>(LX/0VUU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2cb8f45b

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :cond_9
    return-object v5

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x22bd242e

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :pswitch_1f
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b500037b50L

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b500087b54L

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b500077b53L

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b5000a7b56L

    goto/16 :goto_7

    :pswitch_25
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06sN;

    invoke-direct {v0, v1}, LX/06sN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/011u;

    iget-object v0, v0, LX/011u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v0

    invoke-virtual {v0}, LX/04et;->Buk()LX/03qV;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/011u;

    iget-object v0, v0, LX/011u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1700055488L

    goto/16 :goto_7

    :pswitch_29
    iget-object v1, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v1, LX/06qC;

    iget-boolean v0, v1, LX/06qC;->A0D:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/06qC;->A08:LX/06gJ;

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A0H(LX/06qC;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f008b5e73L

    goto/16 :goto_7

    :pswitch_2c
    iget-object v2, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v2, LX/06qC;

    iget-object v1, v2, LX/06qC;->A0z:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/06qC;->A0E:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/06qC;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/06qC;->A0z:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-boolean v0, v0, LX/06qC;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v3, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6c0001410fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v2, LX/02Nl;

    const/16 v1, 0x43

    new-instance v0, LX/08cS;

    invoke-direct {v0, v3, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v3, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v3, LX/06qC;

    iget-object v0, v3, LX/06qC;->A0I:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06qC;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04Pt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Fan;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c91000e47b5L

    goto :goto_7

    :pswitch_32
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c91000f47b6L

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v4, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v4, LX/06qC;

    iget-object v3, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/06qC;->A0P:LX/0Mar;

    const/4 v0, 0x1

    new-instance v1, LX/08cL;

    invoke-direct {v1, v4, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/014g;

    invoke-direct {v0, v2, v3, v1}, LX/014g;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/08cL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0W:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2}, LX/08cL;->A00(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v2}, LX/08cL;->A04(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v2}, LX/08cL;->A05(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v2}, LX/08cL;->A06(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2}, LX/08cL;->A07(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v2}, LX/08cL;->A09(LX/08cL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_37
        :pswitch_27
        :pswitch_35
        :pswitch_26
        :pswitch_25
        :pswitch_39
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_36
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_38
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
