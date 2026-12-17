.class public final LX/07AO;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Ddl;


# instance fields
.field public A00:LX/0FaQ;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0aJk;

.field public final A05:LX/07AQ;

.field public final A06:LX/07AP;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/02uN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    .locals 12

    .line 269226905
    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v7, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 269226906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269226907
    iput-object p2, p0, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 269226908
    iput-object v8, p0, LX/07AO;->A03:Lcom/instagram/common/session/UserSession;

    .line 269226909
    iput-object p3, p0, LX/07AO;->A02:LX/0C6e;

    .line 269226910
    move-object/from16 v11, p6

    iput-object v11, p0, LX/07AO;->A0E:LX/0VUU;

    .line 269226911
    const/16 v0, 0x32

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226912
    const/4 v2, 0x0

    new-instance v0, LX/017N;

    .line 269226913
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226914
    iput-object v0, p0, LX/07AO;->A07:LX/0VUU;

    .line 269226915
    invoke-static {v8}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v10

    iput-object v10, p0, LX/07AO;->A0F:LX/02uN;

    .line 269226916
    const/16 v0, 0x4012

    .line 269226917
    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    .line 269226918
    check-cast v0, LX/07AP;

    iput-object v0, p0, LX/07AO;->A06:LX/07AP;

    .line 269226919
    const/16 v0, 0x498

    .line 269226920
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    .line 269226921
    check-cast v0, LX/06oU;

    invoke-virtual {v0, v8}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    iput-object v0, p0, LX/07AO;->A04:LX/0aJk;

    .line 269226922
    move-object/from16 v3, p5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08tr;

    .line 269226923
    new-instance v4, LX/07AQ;

    invoke-direct/range {v4 .. v11}, LX/07AQ;-><init>(Landroid/app/Activity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02uN;LX/0VUU;)V

    iput-object v4, p0, LX/07AO;->A05:LX/07AQ;

    .line 269226924
    const/16 v0, 0x33

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226925
    new-instance v0, LX/017N;

    .line 269226926
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226927
    iput-object v0, p0, LX/07AO;->A09:LX/0VUU;

    .line 269226928
    const/16 v0, 0x35

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226929
    new-instance v0, LX/017N;

    .line 269226930
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226931
    iput-object v0, p0, LX/07AO;->A0B:LX/0VUU;

    .line 269226932
    const/16 v0, 0xc

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v3, p0, p1}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269226933
    new-instance v0, LX/017N;

    .line 269226934
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226935
    iput-object v0, p0, LX/07AO;->A08:LX/0VUU;

    .line 269226936
    const/16 v0, 0x34

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226937
    new-instance v0, LX/017N;

    .line 269226938
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226939
    iput-object v0, p0, LX/07AO;->A0A:LX/0VUU;

    .line 269226940
    const/16 v0, 0x37

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226941
    new-instance v0, LX/017N;

    .line 269226942
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226943
    iput-object v0, p0, LX/07AO;->A0D:LX/0VUU;

    .line 269226944
    const/16 v0, 0x36

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    .line 269226945
    new-instance v0, LX/017N;

    .line 269226946
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 269226947
    iput-object v0, p0, LX/07AO;->A0C:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    const v0, 0x75500492

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1850b8ba

    const-string v0, "MainFeedStoryTrayBinderGroup.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v1, p0

    move/from16 v5, p1

    if-eq v5, v6, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    :try_start_0
    iget-object v0, v1, LX/07AO;->A00:LX/0FaQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/07AO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Od;

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/02Od;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0xc6ae418

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, v4, LX/02Od;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    if-eqz v5, :cond_12

    invoke-static {v0, v5}, LX/02Oe;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x78f3a5b8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v1, LX/07AO;->A00:LX/0FaQ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FaQ;->DnF()LX/0Lzt;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x48f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Olt;

    const-string v2, "MainFeedStoryTrayBinderGroup"

    const-string v0, "Tray delegate is null at bind time"

    invoke-virtual {v4, v2, v0}, LX/0Olt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v5, v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    iget-object v0, v1, LX/07AO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    iget-object v0, v1, LX/07AO;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_1
    const v0, 0x7f0b3e72

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/07AO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v7, 0x8

    :cond_7
    const v0, -0x75d9a93f

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b3573

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_8

    invoke-static {v2, v5}, LX/02Oe;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_8
    if-eqz v4, :cond_11

    iget-object v0, v1, LX/07AO;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/02Z6;

    iget-object v0, v1, LX/07AO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfn;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x41c1824d

    const-string v0, "StoriesTrayComposeBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_9
    :try_start_1
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v7, LX/02Z6;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/02Z6;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    if-ne v0, v5, :cond_b

    iget-object v0, v7, LX/02Z6;->A06:LX/0Sfn;

    if-ne v0, v4, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x31d996bf

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :try_start_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/02Z6;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v4, v7, LX/02Z6;->A06:LX/0Sfn;

    iget-object v1, v7, LX/02Z6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07sT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x4019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008W;

    invoke-virtual {v0}, LX/008W;->A01()V

    :cond_c
    const-string v1, "StoriesTrayComposeBinder.setContent"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c92a246

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :try_start_4
    const/4 v0, 0x2

    new-instance v1, LX/0JkV;

    invoke-direct {v1, v4, v7, v0, v2}, LX/0JkV;-><init>(LX/0Sfn;LX/02Z6;IZ)V

    const v0, 0x732d4e81

    invoke-static {v1, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x195ecb4d

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7a4372a1

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x54dea73e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4712d2c4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    :goto_4
    throw v1

    :cond_11
    iget-object v0, v1, LX/07AO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00p2;

    iget-object v0, v1, LX/07AO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/litho/LithoView;

    const-string v13, "litho_main_feed_stories_tray"

    const/16 v0, 0x41

    new-instance v14, LX/0JiR;

    invoke-direct {v14, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x34

    new-instance v15, LX/0JiS;

    invoke-direct {v15, v1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0JiR;

    invoke-direct {v0, v1}, LX/0JiR;-><init>(I)V

    const/16 v17, 0x1e0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_12
    :goto_5
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4d257761

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    const v0, 0x47262060    # 42528.375f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_2
    move-exception v2

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6953f25a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    const v0, -0x296a9a79

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v5, p2

    check-cast v5, LX/0FaQ;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6cf7e4b0

    const-string v0, "MainFeedStoryTrayBinderGroup.buildRowViewTypes"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iput-object v5, p0, LX/07AO;->A00:LX/0FaQ;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/07AO;->A06:LX/07AP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07AP;->A00(Ljava/lang/Integer;)LX/07iX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x4fb46bf2

    const-string v0, "MainFeedStoryTrayBinderGroup.prepareView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/07AO;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00p2;

    const-string v6, "litho_main_feed_stories_tray"

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x43

    new-instance v8, LX/0JiR;

    invoke-direct {v8, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x35

    new-instance v9, LX/0JiS;

    invoke-direct {v9, p0, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v10, LX/0JiR;

    invoke-direct {v10, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v11, LX/08dS;

    invoke-direct {v11, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v12, LX/08dS;

    invoke-direct {v12, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v13}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x64a3db81

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3eb2dd74

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    :goto_0
    invoke-interface {p1, v4}, LX/0Gji;->A9l(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3af0c19a    # -2291.9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x43900feb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x1066940

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eq p1, v2, :cond_0

    if-eq p1, v7, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "View type unhandled"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x5070c81f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/07AO;->A00:LX/0FaQ;

    if-nez v0, :cond_1

    const/16 v0, 0x48f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Olt;

    const-string v3, "MainFeedStoryTrayBinderGroup"

    const-string v0, "Model is null in createView for viewType = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and parent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Olt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eq p1, v7, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/07AO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15ee

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    iget-object v0, p0, LX/07AO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.ui.intf.adapter.StoriesTrayRowTag"

    if-nez v6, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/03x2;

    invoke-direct {v4, v0, v7}, LX/03x2;-><init>(Landroid/content/Context;Z)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0e15ee

    invoke-virtual {v3, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v6, LX/025E;->A00:LX/025E;

    iget-object v0, p0, LX/07AO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15ee

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    check-cast v2, Landroid/view/ViewGroup;

    new-instance v0, LX/02Od;

    invoke-direct {v0, v2}, LX/02Od;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x32

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    :cond_6
    :goto_2
    const v0, 0x78480deb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/07bQ;->A00:[Ljava/lang/Integer;

    array-length v0, v0

    return v0
.end method
