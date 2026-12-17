.class public final LX/09RG;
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

    iput p2, p0, LX/09RG;->$t:I

    iput-object p1, p0, LX/09RG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/037j;Lcom/instagram/profile/intf/AutoLaunchReelParams;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/037j;->A06:LX/0JUo;

    iget-object v2, p1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0JUo;->A0J:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/0JUo;->A0m(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A06:Z

    iput-boolean v0, v1, LX/04nw;->A22:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2S:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/037j;->A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    invoke-virtual {v3, v2}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0Ofo;

    invoke-direct {v0, p0, v2, v1}, LX/0Ofo;-><init>(LX/037j;Ljava/lang/String;I)V

    invoke-static {v0, p0, v1}, LX/037j;->A02(LX/0Ofo;LX/037j;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/09RG;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/09RG;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v0, LX/0UnJ;

    invoke-direct {v0, p0}, LX/0UnJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02:LX/0UnJ;

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/04np;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A06:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09RG;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    iget-object v6, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0C7n;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v4, v3, LX/01N1;->A0Q:Landroid/content/Context;

    iget-object v7, v3, LX/01N1;->A0W:LX/0Mar;

    iget-object v0, v3, LX/01N1;->A0Y:LX/0rbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v5, v3, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    move p0, v10

    invoke-static/range {v4 .. v12}, LX/06rC;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;

    move-result-object v1

    iget-object v0, v1, LX/03p3;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_1

    iget-object v0, v1, LX/03p3;->A08:LX/06rJ;

    iput-boolean v10, v0, LX/06rJ;->A01:Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static A03(LX/09RG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBU;

    iget-object v0, v1, LX/0JBU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0JBU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8113bd00486eaaL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09RG;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUo;

    iget-object v0, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811439000171a6L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/09RG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v1, v0, LX/053Z;->A0P:Landroid/app/Activity;

    new-instance v0, LX/0CfU;

    invoke-direct {v0, v1}, LX/0CfU;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cg0;

    iget-object v0, v0, LX/0Cg0;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cg0;

    iget-object v3, v0, LX/0Cg0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Cg0;->A02:LX/0Mar;

    iget-object v0, v0, LX/0Cg0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nl;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2c6961ba

    const-string v0, "MainFeedActionBarDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    invoke-static {v3}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v6, v0, LX/06fP;->A02:LX/06fH;

    invoke-static {v3}, LX/07hS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    const/16 v1, 0x46

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v9, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v10, LX/017N;

    invoke-direct {v10, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x47

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v9, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v2, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-static {v3}, LX/08FA;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    invoke-static {v3}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v14

    invoke-static {v3}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v4

    invoke-static {v3}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v15

    invoke-static {v3}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v16

    invoke-static {v3}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v17

    iget-object v5, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v5, LX/0Ea9;

    new-instance v2, LX/0Cii;

    invoke-direct/range {v2 .. v17}, LX/0Cii;-><init>(LX/06fE;LX/06fY;LX/0Ea9;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xcab1931

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5610f64f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :pswitch_3
    iget-object v3, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v3, LX/01N1;

    iget-object v2, v3, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/01N1;->A0S:LX/00gi;

    iget-object v6, v3, LX/01N1;->A0Y:LX/0rbt;

    new-instance v7, LX/07cX;

    invoke-direct {v7, v2, v3, v6}, LX/07cX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iget-object v4, v3, LX/01N1;->A0W:LX/0Mar;

    new-instance v0, LX/0Cg0;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/0Cg0;-><init>(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mar;LX/0SA9;LX/0rbt;LX/07cX;)V

    return-object v0

    :pswitch_4
    iget-object v4, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v4, LX/01N1;

    iget-object v3, v4, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v2, v4, LX/01N1;->A0S:LX/00gi;

    iget-object v5, v4, LX/01N1;->A0Y:LX/0rbt;

    const/16 v0, 0x74

    new-instance v6, LX/0S5P;

    invoke-direct {v6, v4, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08Qk;

    invoke-direct/range {v0 .. v6}, LX/08Qk;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ov;

    iget v0, v1, LX/06Ov;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A07:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ov;

    iget v0, v1, LX/06Ov;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ov;->A06:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ov;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-boolean v0, v2, LX/06Ov;->A0B:Z

    if-eqz v0, :cond_6

    iget v0, v2, LX/06Ov;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blank_rows_per_open"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/06Ov;->A0C:LX/06PC;

    iget v0, v3, LX/06PC;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_passes_before_content"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/06PC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_layout_to_content_ms"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/06PC;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_content_native_rows"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/06PC;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_content_unknown_rows"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/06Ov;->A0D:LX/06Ow;

    iget v0, v6, LX/06Ow;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count_wait_frames"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/06Ow;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_count_wait_timeouts"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/06Ov;->A09:LX/0Alb;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0Alb;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_source"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0Alb;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_outcome"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0Alb;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_issue_attempts"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0Alb;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_anchor_layout_passes_to_applied"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0Alb;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lc_anchor_dropped_requests"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v6, LX/06Ow;->A0B:LX/09k2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09k2;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectMessagesSelectOptionFragment.DIRECT_FRAGMENT_ARGUMENT_AUTO_PREPEND_MESSAGE_DATA"

    const-class v0, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fr;

    iget-object v0, v0, LX/06Fr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A09:LX/05OG;

    iget-object v1, v0, LX/05PE;->A03:LX/05Av;

    new-instance v0, LX/05r8;

    invoke-direct {v0, v1, v2}, LX/05r8;-><init>(LX/05Av;LX/05OG;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A09:LX/05OG;

    iget-object v1, v0, LX/05PE;->A03:LX/05Av;

    new-instance v0, LX/05q3;

    invoke-direct {v0, v1, v2}, LX/05q3;-><init>(LX/05Av;LX/05OG;)V

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05q0;

    invoke-direct {v0, v1}, LX/05q0;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05l7;

    invoke-direct {v0, v1}, LX/05l7;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05l6;

    invoke-direct {v0, v1}, LX/05l6;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05d9;

    invoke-direct {v0, v1}, LX/05d9;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_13
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A09:LX/05OG;

    iget-object v1, v0, LX/05PE;->A0C:LX/0VUU;

    new-instance v0, LX/05ZY;

    invoke-direct {v0, v2, v1}, LX/05ZY;-><init>(LX/05OG;LX/0VUU;)V

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05ZK;

    invoke-direct {v0, v1}, LX/05ZK;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05ZI;

    invoke-direct {v0, v1}, LX/05ZI;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v2, v0, LX/05PE;->A09:LX/05OG;

    iget-object v1, v0, LX/05PE;->A0A:Ljava/lang/String;

    new-instance v0, LX/05XM;

    invoke-direct {v0, v2, v1}, LX/05XM;-><init>(LX/05OG;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05XH;

    invoke-direct {v0, v1}, LX/05XH;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v4, v0, LX/05PE;->A09:LX/05OG;

    iget-object v2, v4, LX/05OG;->A07:LX/04VD;

    iget-object v3, v0, LX/05PE;->A05:LX/05Go;

    iget-object v5, v0, LX/05PE;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/05PE;->A06:LX/05Nu;

    const/4 v0, 0x3

    new-instance v6, LX/09hS;

    invoke-direct {v6, v1, v0}, LX/09hS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05XD;

    invoke-direct/range {v1 .. v6}, LX/05XD;-><init>(LX/04VD;LX/05Go;LX/05OG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_19
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05XB;

    invoke-direct {v0, v1}, LX/05XB;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    iget-object v1, v0, LX/05PE;->A09:LX/05OG;

    new-instance v0, LX/05Wv;

    invoke-direct {v0, v1}, LX/05Wv;-><init>(LX/05OG;)V

    return-object v0

    :pswitch_1b
    iget-object v3, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v3, LX/05PE;

    iget-object v2, v3, LX/05PE;->A09:LX/05OG;

    const/16 v0, 0x50

    new-instance v1, LX/09OF;

    invoke-direct {v1, v3, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ajg;

    invoke-direct {v0, v2, v1}, LX/0Ajg;-><init>(LX/05OG;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A01:LX/0Muj;

    invoke-interface {v0}, LX/0Muj;->Crd()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1d
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Uu;

    iget-object v0, v0, LX/04Uu;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0dED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dED;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0H:LX/05DD;

    iget-object v1, v0, LX/05DD;->A04:LX/0Nbn;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v0, v0, LX/05CK;->A0N:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A0A:LX/0Nbw;

    return-object v0

    :pswitch_20
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Aq;

    iget-object v3, v1, LX/05Aq;->A05:LX/08tr;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v6, v1, LX/05Aq;->A09:LX/02Xz;

    if-eqz v6, :cond_a

    iget-object v2, v1, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/05Aq;->A0X:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xf

    new-instance v9, LX/0Jt9;

    invoke-direct {v9, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0Jt9;

    invoke-direct {v10, v1, v0}, LX/0Jt9;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    new-instance v1, LX/02Lc;

    move-object v5, v4

    invoke-direct/range {v1 .. v11}, LX/02Lc;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/075y;LX/0Gfw;LX/02Xz;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1

    :cond_a
    return-object v4

    :pswitch_21
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Aq;

    iget-object v5, v2, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05Aq;->A0Y:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v4, v2, LX/05Aq;->A0f:LX/04VD;

    const/16 v1, 0xf

    new-instance v0, LX/09Rs;

    invoke-direct {v0, v2, v1}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/05NZ;

    invoke-direct {v3, v0}, LX/05NZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/05Nd;

    const/16 v1, 0x18

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v1}, LX/0Jld;-><init>(I)V

    invoke-virtual {v5, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Nd;

    new-instance v0, LX/05Nl;

    invoke-direct {v0, v4, v3, v1}, LX/05Nl;-><init>(LX/04VD;LX/0Mvx;LX/05Nd;)V

    return-object v0

    :pswitch_22
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Aq;

    iget-object v2, v1, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/05Aq;->A0v:LX/04x9;

    iget-object v3, v1, LX/05Aq;->A0k:LX/04VL;

    const/4 v0, 0x5

    new-instance v5, LX/0RX1;

    invoke-direct {v5, v1, v0}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/09YB;

    invoke-direct {v6, v1, v0}, LX/09YB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v7, LX/09Rs;

    invoke-direct {v7, v1, v0}, LX/09Rs;-><init>(Ljava/lang/Object;I)V

    iget v8, v1, LX/05Aq;->A0V:I

    new-instance v1, LX/063z;

    invoke-direct/range {v1 .. v8}, LX/063z;-><init>(Lcom/instagram/common/session/UserSession;LX/04VL;LX/04x9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :pswitch_23
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A05:LX/08tr;

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A09:LX/02Xz;

    return-object v0

    :pswitch_25
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FZh;

    invoke-direct {v0, v1}, LX/0FZh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Hp;

    iget-object v0, v0, LX/07Hp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v3, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v2, v3, LX/05Go;->A0C:LX/02Xz;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    const/16 v0, 0x57

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v3, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v0, LX/06pZ;

    invoke-direct {v0, v2, v1}, LX/06pZ;-><init>(LX/02Xz;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_b
    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v0, v0, LX/08LQ;->A0C:LX/08LT;

    invoke-virtual {v0}, LX/08LT;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-boolean v0, v0, LX/0A6f;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_c

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/03fw;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const-string/jumbo v3, "stories_impression_store"

    const/4 v5, 0x0

    new-instance v0, LX/0GBe;

    invoke-direct/range {v0 .. v5}, LX/011K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhR;

    invoke-virtual {v0}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhV;

    iget-object v0, v0, LX/0GhV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06tF;

    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/073e;

    invoke-direct {v0, v1}, LX/073e;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05ZS;

    invoke-direct {v0, v1}, LX/05ZS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DbT;

    invoke-direct {v0, v1}, LX/0DbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/037j;

    iget-object v1, v0, LX/037j;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FZh;

    invoke-direct {v0, v1}, LX/0FZh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v0, v1, LX/037j;->A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/09RG;->A00(LX/037j;Lcom/instagram/profile/intf/AutoLaunchReelParams;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/037j;

    iget-object v0, v0, LX/037j;->A08:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/037j;

    iget-object v0, v0, LX/037j;->A08:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b1cd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBU;

    iget-object v0, v0, LX/0JBU;->A0G:LX/04Q2;

    iget-object v2, v0, LX/04Q2;->A00:LX/04Q3;

    const-string/jumbo v1, "updateItems: filteredFeedObjects isEmpty=true, feedSource="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04YX;

    invoke-direct {v0, v1}, LX/04YX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AJW;

    invoke-direct {v0, v1}, LX/0AJW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0xc001

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LZ;

    iget-object v1, v0, LX/01LZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/02hf;->A00:LX/02hf;

    invoke-static {v1}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v2

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v1

    new-instance v0, LX/04Zm;

    invoke-direct {v0, v2, v3, v1}, LX/04Zm;-><init>(LX/0Skm;LX/02hf;Lcom/instagram/realtimeclient/RealtimeClientManager;)V

    return-object v0

    :pswitch_3d
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06x0;

    const-string/jumbo v0, "view_holder_preload"

    invoke-virtual {v1, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07QB;

    invoke-direct {v0, v1}, LX/07QB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3f
    iget-object v2, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0SQV;

    invoke-direct {v1, v2, v0}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HFN;

    invoke-direct {v0, v2, v1}, LX/0HFN;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_40
    iget-object v1, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01I8;

    invoke-direct {v0, v1}, LX/01I8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v0, v2, LX/09RG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUo;

    iget-object v2, v0, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JUo;->A0H:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04nn;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06yI;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v2}, LX/09RG;->A01(LX/09RG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v2}, LX/09RG;->A02(LX/09RG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {v2}, LX/09RG;->A03(LX/09RG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {v2}, LX/09RG;->A04(LX/09RG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_45
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_44
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_42
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_6
        :pswitch_5
        :pswitch_43
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
