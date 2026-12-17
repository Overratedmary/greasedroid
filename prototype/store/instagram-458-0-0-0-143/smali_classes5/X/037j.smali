.class public final LX/037j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0asn;
.implements LX/0aum;
.implements LX/0aRo;


# instance fields
.field public A00:LX/07qZ;

.field public A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

.field public A02:Ljava/util/Map;

.field public A03:LX/024L;

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/02bC;

.field public final A06:LX/0JUo;

.field public final A07:LX/01I8;

.field public final A08:LX/07An;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/01I7;

.field public final A0C:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

.field public final A0E:LX/0VUU;

.field public final A0F:Z

.field public final A0G:LX/04np;

.field public final A0H:LX/02qn;

.field public final A0I:LX/02qn;

.field public final A0J:LX/02qn;

.field public final A0K:LX/02qn;

.field public final A0L:LX/02qn;

.field public final A0M:LX/0Mar;

.field public final A0N:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A0O:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A0P:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/02bC;LX/0JUo;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/profile/intf/AutoLaunchReelParams;Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/037j;->A08:LX/07An;

    iput-object p6, p0, LX/037j;->A0M:LX/0Mar;

    move-object v4, p2

    iput-object p2, p0, LX/037j;->A06:LX/0JUo;

    iput-object p5, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/037j;->A09:LX/0C6e;

    move/from16 v8, p13

    iput-boolean v8, p0, LX/037j;->A0F:Z

    move-object/from16 v3, p12

    iput-object v3, p0, LX/037j;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/037j;->A0N:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/037j;->A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    iput-object p1, p0, LX/037j;->A05:LX/02bC;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/037j;->A0P:Lcom/instagram/profile/fragment/UserDetailViewModel;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/037j;->A0O:Lcom/instagram/profile/fragment/UserDetailTabController;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/037j;->A0C:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {p5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/037j;->A0G:LX/04np;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/037j;->A04:Landroid/app/Activity;

    const/16 v0, 0x10

    new-instance v2, LX/09RG;

    invoke-direct {v2, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/037j;->A0E:LX/0VUU;

    invoke-static {p5, v3}, LX/01H9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    move-result-object v0

    iput-object v0, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    sget-object v0, LX/07qZ;->A1P:LX/07qZ;

    iput-object v0, p0, LX/037j;->A00:LX/07qZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/037j;->A0H:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/037j;->A0I:LX/02qn;

    const/4 v2, 0x2

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v2}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/037j;->A0J:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/037j;->A0L:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0Jo9;

    invoke-direct {v0, p0, v1}, LX/0Jo9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/037j;->A0K:LX/02qn;

    const/16 v0, 0xd

    new-instance v6, LX/09RG;

    invoke-direct {v6, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/09RG;

    invoke-direct {v7, p0, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/01I7;

    invoke-direct/range {v3 .. v8}, LX/01I7;-><init>(LX/0JUo;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, LX/037j;->A0B:LX/01I7;

    new-instance v1, LX/09RG;

    invoke-direct {v1, p5, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01I8;

    invoke-virtual {p5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01I8;

    iput-object v0, p0, LX/037j;->A07:LX/01I8;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/037j;->A0R:Ljava/util/Set;

    iput-object p0, p2, LX/0JUo;->A01:LX/0aum;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/037j;Ljava/util/List;I)V
    .locals 21

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    move/from16 v0, p5

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v1, 0x0

    new-instance v12, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v1

    move/from16 p0, v4

    invoke-direct/range {v12 .. v21}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    move-object/from16 v8, p3

    if-eqz v2, :cond_b

    const v0, 0x28012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, LX/0CNC;

    if-eqz v0, :cond_b

    iget-object v3, v8, LX/037j;->A06:LX/0JUo;

    new-instance v0, LX/0Rh7;

    invoke-direct {v0, v6, v3, v8}, LX/0Rh7;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0JUo;LX/0aRo;)V

    :goto_0
    iput-object v0, v8, LX/037j;->A03:LX/024L;

    const/16 v10, 0x4d7

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06zJ;

    iget-object v7, v8, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/037j;->A08:LX/07An;

    new-instance v3, LX/06zK;

    invoke-direct {v3, v6}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v8, LX/037j;->A09:LX/0C6e;

    invoke-virtual {v9, v0, v7, v3}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v0

    iget-object v3, v8, LX/037j;->A03:LX/024L;

    iput-object v3, v0, LX/06zL;->A05:LX/024L;

    iget-object v8, v8, LX/037j;->A0C:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v8, Lcom/instagram/profile/fragment/UserDetailFragment;->A19:LX/06yI;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/06yI;->A02:Ljava/lang/String;

    :goto_1
    iput-object v3, v0, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, 0x4e4ed071    # 8.674417E8f

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v5, -0x4cb1ed32

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v5}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_2
    const/16 v3, 0x262

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_1

    :cond_0
    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "INVALID_USER_NAME"

    :cond_2
    new-instance v3, LX/0ROi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0ROi;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/06zL;->A00:LX/0Mrk;

    iput-boolean v4, v0, LX/06zL;->A0f:Z

    iput-object v12, v0, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v13, v0, LX/06zL;->A06:LX/0aa2;

    invoke-static {v7}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v3

    iput-object v3, v0, LX/06zL;->A04:LX/024I;

    move-object/from16 v12, p1

    iget-boolean v3, v12, LX/04nw;->A1u:Z

    if-eqz v3, :cond_8

    invoke-virtual {v12, v7}, LX/04nw;->A0F(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    :goto_3
    move-object/from16 v3, p2

    move-object/from16 v15, p4

    if-eqz v19, :cond_5

    instance-of v4, v2, LX/0aun;

    if-eqz v4, :cond_4

    check-cast v2, LX/0aun;

    :goto_4
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zJ;

    invoke-virtual {v4, v7, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v17

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 p0, v1

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v4, LX/0ClV;

    invoke-direct {v4, v5}, LX/0ClV;-><init>(I)V

    iput-object v4, v0, LX/06zL;->A08:LX/0qxg;

    if-eqz v2, :cond_3

    new-instance v6, LX/0Tae;

    invoke-direct {v6, v2}, LX/0Tae;-><init>(LX/0aun;)V

    :goto_5
    const/4 v7, -0x1

    new-instance v4, LX/0Cht;

    move-object v5, v13

    move v8, v1

    move v9, v1

    invoke-direct/range {v4 .. v9}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v4, v0, LX/06zL;->A09:LX/0Cht;

    :goto_6
    new-instance v4, LX/0CmK;

    invoke-direct {v4, v2, v1}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v4, v0, LX/06zL;->A07:LX/0CmK;

    invoke-virtual {v0}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v3, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void

    :cond_3
    move-object v6, v13

    goto :goto_5

    :cond_4
    move-object v2, v13

    goto :goto_4

    :cond_5
    instance-of v5, v2, LX/01Ky;

    if-eqz v5, :cond_7

    check-cast v2, LX/0aJt;

    :goto_7
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06zJ;

    invoke-virtual {v5, v7, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v17

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 p0, v1

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v14, LX/0ChR;

    invoke-direct {v14, v5}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_6
    iget-boolean v5, v12, LX/04nw;->A1t:Z

    const/4 v15, -0x1

    new-instance v12, LX/0Cht;

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v12, v0, LX/06zL;->A09:LX/0Cht;

    const/16 v4, 0x4b7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0TQX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TQX;->A01:LX/0aJt;

    iput-object v5, v4, LX/0TQX;->A00:Landroid/content/Context;

    move-object v2, v4

    goto :goto_6

    :cond_7
    move-object v2, v13

    goto :goto_7

    :cond_8
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4da

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v8, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/07qZ;->A1P:LX/07qZ;

    new-instance v0, LX/0CfW;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0CfW;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;Z)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/04nw;LX/037j;Z)V
    .locals 2

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/04nw;->A2K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance p0, LX/0BWD;

    invoke-direct {p0, v0, p1, p2}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BWD;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/037j;->A04:Landroid/app/Activity;

    new-instance v0, LX/0Piv;

    invoke-direct {v0, p0}, LX/0Piv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/0Ofo;LX/037j;I)V
    .locals 4

    iget-object v0, p1, LX/037j;->A08:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    const v0, 0x7f0b1cd8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0Ofo;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/037j;->A02:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/037j;->A02:Ljava/util/Map;

    :cond_2
    const/4 v0, 0x2

    new-instance v2, LX/0Oon;

    invoke-direct {v2, p2, v0, p0, p1}, LX/0Oon;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, LX/037j;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final A03(LX/037j;)V
    .locals 8

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/037j;->A09:LX/0C6e;

    iget-object v0, p0, LX/037j;->A0C:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JML;->A0G()LX/0HeR;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, "highlight_creation_tap"

    const-string v7, "reel_tray"

    invoke-virtual/range {v1 .. v7}, LX/029v;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/037j;->A04:Landroid/app/Activity;

    sget-object v0, LX/0L3G;->A08:LX/0L3G;

    invoke-static {v1, v0, v3}, LX/085N;->A06(Landroid/app/Activity;LX/0L3G;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/037j;Z)V
    .locals 4

    iget-object v0, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/037j;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/037j;->A06:LX/0JUo;

    iget-boolean v0, v0, LX/0JUo;->A04:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/16 v1, 0x1e

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-direct {p0, v3, v0, v2, p1}, LX/037j;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method private final A05(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    iget-object v2, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/055h;->A00:LX/055h;

    invoke-virtual {v0, v2, p1}, LX/055h;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/08gJ;

    move-result-object v0

    invoke-static {p1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    iget-boolean v3, p0, LX/037j;->A0F:Z

    const/4 v10, 0x0

    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111dd00096524L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111dd000e6526L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v2}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    iget-object v5, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111dd0013652aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "profile_highlight_stories_prefetch"

    sget-object v0, LX/0Oba;->A00:LX/06Vx;

    invoke-static {v0, v5, v1}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8211dd000b1edfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {p1, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v0, 0x3000d

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkM;

    iget-object v0, v0, LX/0OkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v4

    const-string v7, "highlight_profile"

    sget-object v5, LX/01Hm;->A0O:LX/01Hm;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v10}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    if-nez p3, :cond_d

    iget-object v0, p0, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0}, LX/0JUo;->A0o()Ljava/util/List;

    move-result-object v6

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/037j;->A0P:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x74cfb0ed

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v1, -0x3b1eb3bd

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4b910957

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v5, p0, LX/037j;->A06:LX/0JUo;

    iput-boolean v6, v5, LX/0JUo;->A0A:Z

    if-eqz v3, :cond_7

    invoke-direct {p0}, LX/037j;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_created_music_highlight"

    invoke-interface {v1, v0, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_7
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_9

    :cond_8
    invoke-direct {p0}, LX/037j;->A06()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/02po;->A02:LX/0Nbz;

    const-string v0, "has_created_music_highlight"

    invoke-interface {v6, v0, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "has_tapped_music_highlight_nux_pog"

    invoke-interface {v6, v0, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8211ee000b1f0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-string v0, "has_tapped_music_highlight_nux_action"

    invoke-interface {v6, v0, v10}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Ojy;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v5, LX/0JUo;->A08:Z

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0JB4;

    invoke-direct {v1, p0, p2, v10, p3}, LX/0JB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v2, v1}, LX/0JUo;->A04(LX/0a2m;LX/0JUo;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    if-eqz p4, :cond_b

    iget-object v0, p0, LX/037j;->A0N:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    :cond_b
    return-void

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-direct {p0}, LX/037j;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v1, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method private final A06()Z
    .locals 3

    iget-object v0, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0Y()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method private final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/037j;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(LX/04nw;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v2, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/04no;->A0i(Ljava/lang/String;)V

    iget-object v0, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    iget-object v0, v0, LX/01I3;->A01:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/037j;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0, v2}, LX/0JUo;->A0q(Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    move-object v10, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string v0, "highlights_tray_request_start"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/037j;->A05:LX/02bC;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v4, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    iget-object v0, v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fdu()V

    goto :goto_0

    :cond_0
    iget-object v6, v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    iget-object v0, v4, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A09:LX/01H9;

    iget-object v4, v0, LX/01H9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HhZ;->A00:LX/0HhZ;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    new-instance v3, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;

    move-object v11, p2

    invoke-direct/range {v3 .. v12}, Lcom/instagram/repository/storyhighlights/StoryHighlightsRepository$fetchStoriesHighlightsStreaming$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0OjK;LX/01I3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ais(J)V
    .locals 0

    return-void
.end method

.method public final AsV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->AsV(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9K()Z
    .locals 1

    iget-object v0, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-boolean v0, v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    return v0
.end method

.method public final synthetic EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBX()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ed5(LX/04nw;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/037j;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/037j;->A0R:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic ErM()V
    .locals 0

    return-void
.end method

.method public final Et3()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 7

    iget-object v3, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/037j;->A0G:LX/04np;

    if-eqz v0, :cond_2

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/037j;->A0I:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/037j;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/037j;->A0J:LX/02qn;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    iget-object v6, p0, LX/037j;->A08:LX/07An;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0JtE;

    invoke-direct {v0, p0, v5, v1}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0BW4;

    invoke-direct {v0, p0, v5, v1}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/037j;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0GdK;

    iget-object v0, p0, LX/037j;->A0K:LX/02qn;

    goto :goto_1

    :cond_2
    const-class v1, LX/0ChK;

    iget-object v0, p0, LX/037j;->A0H:LX/02qn;

    goto :goto_0
.end method

.method public final FJq(Landroid/view/View;)V
    .locals 54

    move-object/from16 v0, p0

    iget-object v5, v0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v0}, LX/037j;->A06()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8111ee0003658fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v0}, LX/037j;->A03(LX/037j;)V

    return-void

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f138852

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f0813aa

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v2, 0x0

    new-instance v12, LX/0Xcw;

    invoke-direct {v12, v0, v2}, LX/0Xcw;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v6

    move/from16 v35, v2

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v1, 0x7f13642e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    const v1, 0x7f0813b0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    new-instance v1, LX/0nnK;

    invoke-direct {v1, v0, v6}, LX/0nnK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lrW;

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v19

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v24

    move-object/from16 v43, v9

    move-object/from16 v44, v24

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v6

    move/from16 v53, v2

    invoke-direct/range {v25 .. v53}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v4, v5, v9, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v7, v0}, [LX/0lrW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v3, v9, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final Fds()V
    .locals 3

    iget-object v2, p0, LX/037j;->A06:LX/0JUo;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0JUo;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0JUo;->A07:Z

    invoke-virtual {v2}, LX/0JUo;->A0p()V

    :cond_0
    return-void
.end method

.method public final Fdt()V
    .locals 4

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string v0, "highlights_tray_request_fail"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06LB;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/037j;->A0P:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x47b2dd6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x4e3dae2d    # 7.9557715E8f

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/021w;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/037j;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    return-void

    :cond_1
    iget-object v0, p0, LX/037j;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final Fdu()V
    .locals 3

    iget-object v2, p0, LX/037j;->A06:LX/0JUo;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0JUo;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0JUo;->A07:Z

    invoke-virtual {v2}, LX/0JUo;->A0p()V

    :cond_0
    return-void
.end method

.method public final Fdv(LX/0MaL;Ljava/util/List;Z)V
    .locals 10

    const/4 v4, 0x1

    invoke-interface {p1}, LX/0MaL;->BN7()LX/0ajl;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6e00084c61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v2

    iget-object v0, p0, LX/037j;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0MaL;->C8p()LX/05pU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/037j;->A0O:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M()V

    :cond_1
    invoke-interface {p1}, LX/0MaL;->C8p()LX/05pU;

    move-result-object v1

    sget-object v0, LX/05pU;->A03:LX/05pU;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget-object v5, p0, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v5, v7}, LX/0JUo;->A0t(Z)V

    if-eqz v7, :cond_7

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v8, p0, LX/037j;->A08:LX/07An;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f0b1cdb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, LX/0JGn;

    if-eqz v0, :cond_3

    check-cast v3, LX/0JGn;

    if-eqz v3, :cond_3

    sget-object v2, LX/0Iyu;->A00:LX/0Iyu;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/0Iyu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JGn;Ljava/lang/Integer;)V

    :cond_3
    iget-boolean v0, p0, LX/037j;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    new-instance v2, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;

    invoke-direct {v2, p0, v6, v7}, Lcom/instagram/profile/fragment/ProfileReelTrayController$onHighlightsRequestSuccess$4;-><init>(LX/037j;LX/0NAF;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    iput-boolean v4, v5, LX/0JUo;->A04:Z

    const/16 v1, 0xf

    new-instance v0, LX/09RG;

    invoke-direct {v0, p0, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0, p3, v4}, LX/037j;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "profile"

    const-string v0, "highlights_tray_request_success"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0aaj;->DJi()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/037j;->A05:LX/02bC;

    const-string v4, "story_highlights_ig_server_request_elapsed_time_ms"

    invoke-interface {p1}, LX/0aaj;->DJi()J

    move-result-wide v2

    iget-object v1, v0, LX/02bC;->A01:LX/06x0;

    long-to-float v0, v2

    invoke-virtual {v1, v4, v0}, LX/06x0;->A0C(Ljava/lang/String;F)V

    :cond_5
    iget-object v0, p0, LX/037j;->A05:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fsg()V
    .locals 4

    iget-object v2, p0, LX/037j;->A04:Landroid/app/Activity;

    iget-object v1, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0obX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_tapped_music_highlight_nux_pog"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/037j;->A06:LX/0JUo;

    iput-boolean v2, v0, LX/0JUo;->A08:Z

    invoke-virtual {v0}, LX/0JUo;->A0p()V

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final synthetic FxQ(JI)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final G6j(LX/04nw;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v2}, LX/0JUo;->A0o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0JUo;->HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 41

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/037j;->A0B:LX/01I7;

    iget-object v0, v3, LX/01I7;->A05:LX/0JUo;

    iget-boolean v0, v0, LX/0JUo;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01I7;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v14, v1, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0, v2}, LX/0JUo;->A0m(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, LX/037j;->A0F:Z

    if-eqz v3, :cond_3

    invoke-static {v14}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_0
    if-nez v3, :cond_4

    return-void

    :cond_3
    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8111ee0001658eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto :goto_0

    :cond_4
    sget-object v3, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v4, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3, v4, v14}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v5, v0, LX/04nw;->A0q:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v7, v1, LX/037j;->A0G:LX/04np;

    iget-object v3, v1, LX/037j;->A0Q:Ljava/lang/String;

    new-instance v5, LX/0aZI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0aZI;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/04np;->A01(LX/0PSs;)V

    sget-object v3, LX/0D7C;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    iget-object v3, v1, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v3}, LX/0JUo;->A0o()Ljava/util/List;

    move-result-object v39

    const-string v21, "tap_reel_highlights"

    const/4 v11, 0x0

    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v13, v1, LX/037j;->A09:LX/0C6e;

    iget-boolean v7, v0, LX/04nw;->A1v:Z

    const v5, 0x28012

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    instance-of v9, v6, LX/0CNC;

    iget-object v5, v1, LX/037j;->A0C:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v5

    const/16 v27, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0JML;->A0G()LX/0HeR;

    move-result-object v5

    :goto_1
    invoke-static {v14, v5}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v15

    invoke-virtual {v0, v14}, LX/04nw;->A0K(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v8, "ig4a-instagram-schema"

    const v5, -0x506d5021

    invoke-virtual {v6, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x2d8cd008

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const-string v25, "reel_tray"

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v38, 0x0

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    invoke-virtual/range {v10 .. v38}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/07qZ;->A1P:LX/07qZ;

    iput-object v6, v1, LX/037j;->A00:LX/07qZ;

    invoke-static {v14}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v5

    move/from16 v7, p9

    invoke-virtual {v5, v0, v6, v7}, LX/07jH;->A05(LX/04nw;LX/07qZ;I)V

    invoke-virtual {v3, v2}, LX/0JUo;->A0m(Ljava/lang/String;)LX/04nw;

    move-result-object v36

    if-eqz v36, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, LX/037j;->A00:LX/07qZ;

    move-object/from16 v35, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move/from16 v40, v7

    invoke-static/range {v35 .. v40}, LX/037j;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/04nw;LX/07qZ;LX/037j;Ljava/util/List;I)V

    return-void

    :cond_7
    move-object v5, v11

    goto :goto_1
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/037j;->A0B:LX/01I7;

    iget-object v0, v0, LX/01I7;->A05:LX/0JUo;

    iget-boolean v0, v0, LX/0JUo;->A06:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/037j;->A04:Landroid/app/Activity;

    iget-object v5, p0, LX/037j;->A08:LX/07An;

    iget-object v7, p0, LX/037j;->A0M:LX/0Mar;

    new-instance v3, LX/0maK;

    invoke-direct/range {v3 .. v8}, LX/0maK;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;)V

    new-instance v2, LX/0Wgp;

    invoke-direct {v2, v8, p0, p2}, LX/0Wgp;-><init>(LX/04nw;LX/037j;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/04nw;->A0L(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0maK;->A0I(Landroid/view/View;LX/0saD;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G7K(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/037j;->A04:Landroid/app/Activity;

    new-instance v0, LX/0Plq;

    invoke-direct {v0, p0, p1}, LX/0Plq;-><init>(LX/037j;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method

.method public final synthetic GGb()V
    .locals 0

    return-void
.end method

.method public final synthetic GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HfK(Ljava/lang/Integer;II)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->HfK(Ljava/lang/Integer;II)Z

    move-result v0

    return v0
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p0, LX/037j;->A0G:LX/04np;

    if-eqz v0, :cond_2

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/037j;->A0I:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/037j;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/037j;->A0J:LX/02qn;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/037j;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0GdK;

    iget-object v0, p0, LX/037j;->A0K:LX/02qn;

    goto :goto_1

    :cond_2
    const-class v1, LX/0ChK;

    iget-object v0, p0, LX/037j;->A0H:LX/02qn;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, LX/037j;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/037j;->A0B:LX/01I7;

    iget-object v0, v2, LX/01I7;->A05:LX/0JUo;

    iget-boolean v0, v0, LX/0JUo;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01I7;->A00()V

    :cond_3
    iget-object v1, v2, LX/01I7;->A01:LX/0Sa4;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/01I7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/01I7;->A01:LX/0Sa4;

    iput-object v0, v2, LX/01I7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/01I7;->A00:LX/0KDq;

    iput-object v0, v2, LX/01I7;->A03:LX/0HUG;

    iput-object v0, p0, LX/037j;->A02:Ljava/util/Map;

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/037j;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/037j;->A04(LX/037j;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v0}, LX/0JUo;->A0p()V

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/037j;->A0D:Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, p0, LX/037j;->A08:LX/07An;

    invoke-virtual {v1, p0, v0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05(LX/0asn;LX/07An;)V

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
