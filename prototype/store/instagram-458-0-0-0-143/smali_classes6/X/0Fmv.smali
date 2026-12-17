.class public final LX/0Fmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saR;


# instance fields
.field public A00:LX/0Fnz;

.field public A01:LX/0GgZ;

.field public A02:LX/0Gxy;

.field public A03:LX/0Gxw;

.field public A04:LX/0Gxx;

.field public A05:LX/0GgW;

.field public A06:LX/0Gxv;

.field public A07:LX/0Gxq;

.field public A08:Z

.field public final A09:LX/0atn;

.field public final A0A:LX/0FiU;

.field public final A0B:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0atn;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Fmv;->A0B:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Fmv;->A0A:LX/0FiU;

    iput-object p1, p0, LX/0Fmv;->A09:LX/0atn;

    return-void
.end method


# virtual methods
.method public final CZF()LX/0Ggt;
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A01:LX/0GgZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GgZ;->A07:LX/0Ggt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhh()LX/000X;
    .locals 3

    iget-object v0, p0, LX/0Fmv;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final EbD(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Gxq;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Eio(LX/0SBc;)V
    .locals 11

    iget-object v6, p0, LX/0Fmv;->A05:LX/0GgW;

    if-nez v6, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p1, LX/0SBc;->A02:LX/0NSk;

    iget v3, p1, LX/0SBc;->A00:I

    iget-object v0, v6, LX/0GgW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PkG;

    invoke-virtual {v7}, LX/0NSk;->A09()LX/0MFd;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x35576a72    # -5524167.0f

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v5

    :cond_1
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wf7;->A03:LX/0Wf7;

    const v0, -0x10d57661

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :goto_1
    iget-object v0, v6, LX/0GgW;->A06:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/0NSk;->A09()LX/0MFd;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0PkG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "instagram_trending_prompts"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trending_prompts_netego_prompt_impression"

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trending"

    const-string v0, "feed_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    const-string v0, "component_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x9e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbf8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v5, LX/0MFZ;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v5

    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final Eok(LX/05nx;Ljava/lang/String;FF)V
    .locals 8

    const/4 v7, -0x1

    iget-object v0, p0, LX/0Fmv;->A00:LX/0Fnz;

    if-nez v0, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0Fnz;->A07(LX/0C6e;LX/05nx;Ljava/lang/Long;Ljava/lang/String;FFI)V

    return-void
.end method

.method public final F1D(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final F3V(LX/05nx;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, v1}, LX/0FiU;->Fdf(LX/05nx;Z)V

    return-void
.end method

.method public final FHI(Landroid/content/Context;LX/0C6e;FF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Fmv;->A03:LX/0Gxw;

    if-nez v4, :cond_0

    const-string/jumbo v0, "shareCommentToStoryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x0

    iget-object v2, v4, LX/0Gxw;->A00:LX/0E6U;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v14}, LX/0E6U;->A05(ZZ)V

    iput-object v0, v4, LX/0Gxw;->A00:LX/0E6U;

    return-void

    :cond_1
    iget-object v7, v4, LX/0Gxw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Gxw;->A03:Landroid/view/View;

    invoke-static {v3, v7}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v6

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v6, LX/0aK6;->A04:LX/0h9Q;

    iget-object v5, v4, LX/0Gxw;->A02:Landroid/app/Activity;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105bf00021ab0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0407ac

    if-eqz v1, :cond_2

    const v0, 0x7f04089e

    :cond_2
    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0aK6;->A05:Ljava/lang/Integer;

    new-instance v9, LX/0E6U;

    invoke-direct {v9, v6}, LX/0E6U;-><init>(LX/0aK6;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Tb8;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v4, v1}, LX/0Tb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130581

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const v13, 0x7f131d26

    move-object/from16 v6, p2

    move-object v10, v8

    move-object v12, v8

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v0, p3

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    move/from16 v0, p4

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v9, v3, v2, v1, v14}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    iput-object v9, v4, LX/0Gxw;->A00:LX/0E6U;

    iget-object v1, v4, LX/0Gxw;->A05:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final FPR(F)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->FPR(F)V

    return-void
.end method

.method public final FRH()V
    .locals 3

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    const-string/jumbo v1, "suggestedUsersController"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    iget-object v0, v0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    invoke-virtual {v0, v2, v1}, LX/0Gbd;->A00(ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x1

    iget-object v0, p0, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0, v1}, LX/0atn;->Eyv(Z)V

    return-void
.end method

.method public final FX9(LX/04nw;LX/0aun;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FZW()V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final FZX(Z)V
    .locals 2

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    invoke-virtual {v0, v1, p1}, LX/0Gbd;->A00(ZZ)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Fmv;->A09:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FkX(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-boolean v0, p0, LX/0Fmv;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fmv;->A0B:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fmv;->A08:Z

    iget-object v1, p0, LX/0Fmv;->A09:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-direct {v2, p1, v3}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v1, 0xe

    new-instance v0, LX/0YaG;

    invoke-direct {v0, p0, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, LX/0C7H;->showUpsellWithoutPrescreen(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final Fm4(FF)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->Fm4(FF)V

    return-void
.end method

.method public final Fmm(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->Fmm(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void
.end method

.method public final Fqb(LX/0C6e;Lcom/instagram/model/reels/ReelItem;FF)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Fmv;->A02:LX/0Gxy;

    const-string v5, "metaGalleryNetegoController"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0Gxy;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/05CP;->A07:Ljava/lang/String;

    :goto_0
    const-string v13, "cta_primary_click"

    move-object/from16 v7, p1

    move-object v8, v2

    move-object v10, v9

    move-object v12, v1

    move-object v14, v0

    invoke-static/range {v7 .. v14}, LX/01Kz;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Fmv;->A02:LX/0Gxy;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v9

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Gxy;->A00:LX/0E6U;

    iget-object v1, v3, LX/0Gxy;->A05:LX/0atn;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0atn;->H1K()V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Gxy;->A00:LX/0E6U;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v15}, LX/0E6U;->A05(ZZ)V

    :cond_3
    :goto_1
    iput-object v10, v3, LX/0Gxy;->A00:LX/0E6U;

    return-void

    :cond_4
    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v8, v3, LX/0Gxy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Gxy;->A02:Landroid/view/View;

    invoke-static {v2, v8}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v5

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v5, LX/0aK6;->A04:LX/0h9Q;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8105bf00021ab0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04089e

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0aK6;->A05:Ljava/lang/Integer;

    new-instance v10, LX/0E6U;

    invoke-direct {v10, v5}, LX/0E6U;-><init>(LX/0aK6;)V

    new-instance v0, LX/0Tb8;

    invoke-direct {v0, v7, v3, v15}, LX/0Tb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0E6U;->A01:LX/0lqy;

    if-eqz v4, :cond_6

    iget-object v12, v4, LX/05CP;->A06:Ljava/lang/String;

    if-eqz v12, :cond_6

    const v14, 0x7f135c06

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v0, p3

    float-to-int v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    move/from16 v0, p4

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v10, v2, v4, v1, v15}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_5
    const v0, 0x7f060190

    goto :goto_2

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ftd(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07P2;Z)V
    .locals 6

    iget-object v1, p0, LX/0Fmv;->A09:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_3

    :cond_0
    invoke-interface {v1, p1, p3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    iget-object v5, p0, LX/0Fmv;->A01:LX/0GgZ;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, p3, LX/07P2;->A0Q:LX/0lfI;

    iget-object v0, v4, LX/0lfI;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v1, LX/02rE;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0GgZ;->A05:LX/08tr;

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0lfI;->A0Q:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v0, :cond_3

    iget-object v1, p3, LX/07P2;->A0S:LX/0ifA;

    iget-object v0, v1, LX/0ifA;->A06:LX/0FdX;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0ifA;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x17eedc7a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "ad4ad view is null when it needs to be animated"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "reelItemState expected to be not null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G4P(LX/0Dub;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V
    .locals 15

    const/4 v13, 0x0

    iget-object v4, p0, LX/0Fmv;->A05:LX/0GgW;

    if-nez v4, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJo;

    iget-object v6, v4, LX/0GgW;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0GgW;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07dm;->A0F:LX/07dm;

    const/4 v10, 0x0

    move-object/from16 v9, p2

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    invoke-interface/range {v5 .. v14}, LX/0aJo;->HeW(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MOl;LX/0JTO;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0GgW;->A05:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05CI;->A00:LX/0Dy3;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v4, LX/0GgW;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v8, v2, v1, v3}, LX/01Kz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0GgW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PkG;

    const-string v0, "cta_tap"

    invoke-static {v1, v0}, LX/0PkG;->A00(LX/0PkG;Ljava/lang/String;)V

    return-void
.end method

.method public final G50(LX/05nx;)V
    .locals 2

    iget-object v1, p0, LX/0Fmv;->A0A:LX/0FiU;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0FiU;->Fdf(LX/05nx;Z)V

    return-void
.end method

.method public final G51()V
    .locals 2

    iget-object v1, p0, LX/0Fmv;->A09:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final G52()V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final G53(Lcom/instagram/common/session/UserSession;LX/05nx;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p2, v4}, LX/0FiU;->Fdf(LX/05nx;Z)V

    return-void

    :cond_0
    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    invoke-static {p1, p2}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v2, p2, LX/05nx;->A01:I

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04nw;->A2S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1, v0}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p2, p1, v0}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    :goto_1
    iget-object v0, p0, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0, v4}, LX/0atn;->G76(Z)V

    return-void

    :cond_1
    invoke-virtual {p2, p1, v2}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/05nx;->A03(Lcom/instagram/common/session/UserSession;LX/05nx;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    goto :goto_0
.end method

.method public final G6l(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0
.end method

.method public final G7l(Landroid/view/View;LX/02rE;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A05:LX/0GgW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trendingPromptController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GgW;->A04:LX/08tr;

    invoke-virtual {v0, p1, p2}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final G7m(Landroid/view/View;LX/02rE;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A04:LX/0Gxx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadsInStoriesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Gxx;->A05:LX/08tr;

    invoke-virtual {v0, p1, p2}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method

.method public final GPP(Landroid/content/Context;LX/0C6e;LX/05nx;LX/0QlB;FFI)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Fmv;->A06:LX/0Gxv;

    if-nez v2, :cond_0

    const-string/jumbo v0, "suggestedClipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    iget-object v1, v2, LX/0Gxv;->A00:LX/0E6U;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v1, v7, v3}, LX/0E6U;->A05(ZZ)V

    iput-object v0, v2, LX/0Gxv;->A00:LX/0E6U;

    iget-object v0, v2, LX/0Gxv;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_1
    move-object/from16 v6, p4

    iget-object v0, v6, LX/0QlB;->A07:Ljava/util/List;

    move/from16 v5, p7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x7216b2aa

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v0, v9, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mt7;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x62f6fe4

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    :goto_0
    check-cast v4, LX/06Si;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v2, LX/0Gxv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Gxv;->A02:Landroid/view/View;

    invoke-static {v4, v11}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v8

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v8, LX/0aK6;->A04:LX/0h9Q;

    iget-object v10, v2, LX/0Gxv;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8105bf00021ab0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f0407ac

    if-eqz v1, :cond_3

    const v0, 0x7f04089e

    :cond_3
    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0aK6;->A05:Ljava/lang/Integer;

    iput-boolean v7, v8, LX/0aK6;->A0B:Z

    new-instance v13, LX/0E6U;

    invoke-direct {v13, v8}, LX/0E6U;-><init>(LX/0aK6;)V

    new-instance v0, LX/0TbD;

    move-object/from16 v10, p2

    move-object/from16 v16, p3

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/0TbD;-><init>(LX/0C6e;LX/05nx;LX/0QlB;LX/0Gxv;Ljava/lang/String;I)V

    iput-object v0, v13, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139a02

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v17, 0x7f131d26

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v3

    move/from16 v18, v3

    invoke-static/range {v10 .. v19}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v0, p5

    float-to-int v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    move/from16 v0, p6

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v13, v4, v5, v1, v3}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    iput-object v13, v2, LX/0Gxv;->A00:LX/0E6U;

    iget-object v1, v2, LX/0Gxv;->A06:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Gxv;->A04:LX/0C6e;

    invoke-static {v0, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    return-void

    :cond_4
    invoke-interface {v10, v8}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0Mt6;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final GPQ(LX/0QlB;I)V
    .locals 6

    iget-object v0, p0, LX/0Fmv;->A06:LX/0Gxv;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedClipsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0DBn;->A05:LX/0DBn;

    const/4 v3, 0x0

    move-object v2, p1

    move v5, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0Gxv;->A00(LX/0DBn;LX/0QlB;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final GPg(Landroid/util/SparseArray;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v6, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v8, "suggested_users"

    iget-object v0, v6, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07P2;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07P2;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    :cond_1
    const/4 v7, 0x1

    :goto_0
    move-object/from16 v4, p6

    iput-object v4, v6, LX/0Gxq;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0Gxq;->A05:LX/0Gbd;

    iget-object v0, v6, LX/0Gxq;->A04:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v6, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v0}, LX/0Gbd;->A00(ZZ)V

    iput-object v9, v5, LX/0Gbd;->A06:Ljava/lang/String;

    iput-object v8, v5, LX/0Gbd;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0Gbd;->A00:Landroid/util/SparseArray;

    iput-object v1, v5, LX/0Gbd;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v5, LX/0Gbd;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0Gbd;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0Gbd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v1

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v1, LX/0aK6;->A04:LX/0h9Q;

    if-nez v7, :cond_2

    const v0, 0x7f06008c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0aK6;->A05:Ljava/lang/Integer;

    :cond_2
    new-instance v10, LX/0E6U;

    invoke-direct {v10, v1}, LX/0E6U;-><init>(LX/0aK6;)V

    iput-object v10, v5, LX/0Gbd;->A03:LX/0E6U;

    if-nez v7, :cond_3

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8105bf00021ab0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v6, v11, v8, v10}, LX/0aw1;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0E6U;)V

    if-eqz v7, :cond_4

    const v0, 0x7f0408b8

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v10, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0, v1}, LX/0D4c;->setOverlayColor(I)V

    :cond_4
    iput-object v5, v10, LX/0E6U;->A01:LX/0lqy;

    iget-object v7, v5, LX/0Gbd;->A07:LX/0C6e;

    const v14, 0x7f136fac

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object v13, v11

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v0, p7

    invoke-virtual {v10, v2, v15, v0, v15}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    iget-object v1, v3, LX/0Fmv;->A09:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final GPm(Lcom/instagram/model/reels/ReelItem;)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Fmv;->A07:LX/0Gxq;

    const-string/jumbo v11, "suggestedUsersController"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v0, LX/0Gxq;->A05:LX/0Gbd;

    invoke-virtual {v0, v4, v1}, LX/0Gbd;->A00(ZZ)V

    iget-object v3, v5, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v3, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0Gxq;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BZo()Landroid/view/View;

    move-result-object v10

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07P2;

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const-string v2, "Required value was null."

    if-eqz v6, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    check-cast v6, LX/07P2;

    iget-object v15, v6, LX/07P2;->A0F:LX/0FdX;

    if-eqz v15, :cond_13

    iget-object v14, v6, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v7, 0x1

    :cond_6
    if-eqz v14, :cond_a

    iget-boolean v0, v15, LX/0FdX;->A24:Z

    if-nez v0, :cond_a

    iget-boolean v0, v15, LX/0FdX;->A1F:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_a

    iget-object v12, v3, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82145c000321c6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    if-lez v7, :cond_9

    iget-object v1, v14, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/05CB;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, v14, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DHq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v8, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v7

    if-gt v8, v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    iget-object v13, v3, LX/0Gxq;->A02:LX/0Myb;

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0Gxq;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0FfV;LX/07P2;)V

    iput-boolean v4, v15, LX/0FdX;->A1F:Z

    :cond_a
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FfV;

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    check-cast v6, LX/0FfV;

    iget-object v12, v3, LX/0Gxq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81141100007090L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0VAA;->A03:LX/0m0d;

    invoke-virtual {v0, v1}, LX/0m0d;->A04(LX/05nx;)V

    :cond_b
    iget-object v0, v6, LX/0FfV;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VAA;

    iget-object v15, v0, LX/0VAA;->A02:LX/0FdX;

    if-eqz v15, :cond_c

    iget-boolean v0, v15, LX/0FdX;->A24:Z

    if-nez v0, :cond_c

    iget-boolean v0, v15, LX/0FdX;->A1F:Z

    if-nez v0, :cond_c

    iput-boolean v4, v15, LX/0FdX;->A1F:Z

    const/16 v17, 0x0

    iget-object v13, v3, LX/0Gxq;->A02:LX/0Myb;

    iget-object v14, v6, LX/0FfV;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v14, :cond_10

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0Gxq;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0FfV;LX/07P2;)V

    :cond_c
    iget-object v0, v5, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_e
    if-eqz v10, :cond_c

    goto :goto_1

    :cond_f
    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0Gxq;->A04(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GPn()V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Gxq;->A03()V

    return-void
.end method

.method public final GPw(LX/05nx;)V
    .locals 2

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2S:Z

    iget-object v0, p0, LX/0Fmv;->A09:LX/0atn;

    invoke-interface {v0}, LX/0atn;->AMd()V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0aXl;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method

.method public final GRt(FF)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final GT6(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0bwJ;LX/0dVQ;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Fmv;->A04:LX/0Gxx;

    if-nez v7, :cond_0

    const-string/jumbo v0, "threadsInStoriesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const v1, -0x3d0797db

    move-object/from16 v0, p6

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    sget-object v4, LX/018G;->A00:LX/018G;

    const v0, -0x69ea3057

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xc46cdb

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0dOa;

    invoke-direct {v8, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v7, LX/0Gxx;->A00:LX/0E6U;

    move-object/from16 v9, p2

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2}, LX/0E6U;->A05(ZZ)V

    iput-object v0, v7, LX/0Gxx;->A00:LX/0E6U;

    :catch_0
    :goto_0
    invoke-static/range {p4 .. p4}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_threads_unit_media_tooltip_show"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-virtual {v10}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v10}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    invoke-virtual {v10}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ig_threads_in_stories_unit"

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_12

    const-string v1, "itas-android"

    const v0, 0x42b558fc

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quick_promotion_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, LX/0lyj;->A02()LX/05Tt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tixu_type"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_social_context"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    :try_start_0
    iget-object v10, v7, LX/0Gxx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Gxx;->A03:Landroid/view/View;

    invoke-static {v1, v10}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v4

    move-object/from16 v6, p5

    if-eqz p5, :cond_8

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f1a9e48

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v0, LX/0h9Q;->A04:LX/0h9Q;

    :goto_3
    iput-object v0, v4, LX/0aK6;->A04:LX/0h9Q;

    new-instance v12, LX/0E6U;

    invoke-direct {v12, v4}, LX/0E6U;-><init>(LX/0aK6;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    goto :goto_3
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iput-object v12, v7, LX/0Gxx;->A00:LX/0E6U;

    new-instance v13, LX/0obu;

    move-object/from16 v18, p8

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/0obu;-><init>(LX/0C6e;LX/0Gxx;LX/0dOa;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, LX/0E6U;->A01:LX/0lqy;

    iget-object v3, v7, LX/0Gxx;->A06:LX/0atn;

    invoke-interface {v3}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v1, v0, v10, v12}, LX/0aw1;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0E6U;)V

    if-eqz p5, :cond_9

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f1a9e48

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x604a5c92

    if-eq v4, v0, :cond_11

    const v0, -0x4be9b696

    if-eq v4, v0, :cond_10

    const v0, -0x1e0f6554

    if-ne v4, v0, :cond_9

    const-string v0, "open_app"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f136958

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    const-string v15, ""

    if-eqz p5, :cond_b

    :cond_a
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x23b20870

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x47a82f4b

    if-eq v4, v0, :cond_f

    const v0, -0x166a3bfa

    if-eq v4, v0, :cond_e

    const v0, 0x7000b22

    if-ne v4, v0, :cond_b

    const-string v0, "join_the_conversation_on_threads"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f1350a4

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const v4, 0x7f139925

    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v17, 0x0

    if-lez v0, :cond_d

    const/16 v17, 0x1

    :cond_d
    const/4 v11, 0x0

    const v16, 0x7f131d26

    move-object v13, v11

    move/from16 v18, v17

    invoke-static/range {v9 .. v18}, LX/0aw1;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0E6U;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v0, p9

    float-to-int v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    move/from16 v0, p10

    float-to-int v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v12, v1, v5, v4, v2}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "join_the_conversation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f1350a5

    goto :goto_6

    :cond_f
    const-string/jumbo v0, "see_on_threads"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f137ea3

    goto :goto_6

    :cond_10
    const-string v0, "get_the_app"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f134384

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v0, "the_app_for_conversations"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1392da

    goto/16 :goto_5

    :cond_12
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final GT7(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0bw6;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v0, p0, LX/0Fmv;->A04:LX/0Gxx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadsInStoriesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p4

    invoke-virtual {v0, p1, v1}, LX/0Gxx;->A00(LX/0C6e;LX/0bw6;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_7

    const-string v2, "itas-android"

    const v1, 0x51ce351a

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_0
    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "ig_threads_in_stories_unit_header_tap"

    iget-object v1, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-virtual {v11}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_6

    const-string/jumbo v3, "three_media"

    :goto_1
    invoke-virtual {v11}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "ig_threads_in_stories_unit"

    const-string v1, "container_module"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3cd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "media_index"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-interface {v7, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "quick_promotion_id"

    invoke-interface {v7, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "netego_id"

    invoke-interface {v7, v1, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x1bf1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_2
    invoke-virtual {v11}, LX/0lyj;->A0C()Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_3

    const/16 v2, 0x24

    new-instance v1, LX/08Kx;

    invoke-direct {v1, v2}, LX/08Kx;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-static {v5, p2, v4, v0, v3}, LX/0lzl;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const-string v3, "one_media"

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final GT8(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v1, p0, LX/0Fmv;->A04:LX/0Gxx;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "threadsInStoriesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lyj;->A03()LX/0bw6;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0Gxx;->A00(LX/0C6e;LX/0bw6;)V

    invoke-virtual {p3}, Lcom/instagram/model/reels/ReelItem;->A0L()LX/05CN;

    move-result-object v0

    iget-object v0, v0, LX/05CN;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Bt5()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, p2, p3, v2, v0}, LX/0lzl;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final GYH(Landroid/view/View;FFZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    return-void
.end method

.method public final GeH(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A0A:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method

.method public final HZs(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A07:LX/0Gxq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Gxq;->A08:Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
