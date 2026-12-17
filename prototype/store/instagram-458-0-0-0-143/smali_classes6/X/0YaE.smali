.class public final LX/0YaE;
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

    iput p2, p0, LX/0YaE;->$t:I

    iput-object p1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0YaE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVn;

    sget-object v0, LX/0AhX;->A08:Ljava/util/Set;

    iget-object v3, v1, LX/0KVn;->A03:LX/0abl;

    iget-object v2, v1, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A03:LX/0DPN;

    iget-object v0, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1K()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPn;

    iget-object v0, v0, LX/0DPn;->A03:LX/0DPN;

    iget-object v1, v0, LX/0DPN;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_sheet"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FjW;

    iget-object v0, v2, LX/0FjW;->A0S:LX/0HBx;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0HBx;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0FjW;->A02(LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FjW;->A0e:LX/0atn;

    const-string v0, "dialog"

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNp;

    iget-object v0, v0, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->GhN()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNp;

    iget-object v0, v0, LX/0DNp;->A02:LX/0atn;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "bottom_sheet"

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A14:LX/07vI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07vI;->A04()V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A14:LX/07vI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Ey;->A03()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHj;

    iget-object v0, v0, LX/0lHj;->A04:LX/0atn;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHj;

    iget-object v1, v0, LX/0lHj;->A04:LX/0atn;

    const-string v0, "context_sheet"

    :goto_1
    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fkv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fkv;->A00:LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/024I;

    iget-object v0, v0, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    :goto_2
    invoke-interface {v0}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    invoke-virtual {v0}, LX/0DqK;->A0o()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    iget-object v0, v0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v4

    iget-object v1, v4, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0DqK;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0S:LX/0iZq;

    if-eqz v1, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0, v2}, LX/0iZq;->A03(Ljava/util/List;Z)V

    :cond_1
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Y(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_2
    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:LX/0QCt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->stickySearchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DqK;->A0p(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0P:LX/0Dpr;

    if-nez v0, :cond_5

    const-string v0, "appOwnedRecipients"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v4, LX/0DqK;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->GAn()V

    invoke-virtual {v4}, LX/0DqK;->A0o()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, LX/0Dpr;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:LX/0QCt;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0j(LX/0DKK;Z)V

    :cond_7
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    goto :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    goto :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :goto_5
    new-instance v0, LX/03x1;

    invoke-direct {v0}, LX/07Di;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PiR;

    iget-object v5, v0, LX/0PiR;->A00:LX/0FkT;

    iget-object v4, v5, LX/0FkT;->A1Q:LX/0atn;

    move-object v3, v4

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/0atn;->GxK(LX/05nx;)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v3, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Wgl;

    invoke-direct {v2, v5, v1}, LX/0Wgl;-><init>(LX/0FkT;Ljava/lang/String;)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wj1;

    iget-boolean v0, v1, LX/0Wj1;->A06:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/091N;->A04:LX/091N;

    invoke-static {v1, v0}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wj1;

    iget-object v1, v0, LX/0Wj1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    iget-object v1, v0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    :goto_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e400167533L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0L:LX/0Tef;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0d:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    iget-object v0, v0, LX/0DqK;->A0R:Ljava/util/List;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    iget-object v0, v0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0YaE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_20
        :pswitch_1b
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1a
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
