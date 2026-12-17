.class public final LX/0GQU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0GQF;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GQF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0GQU;->A01:LX/0GQF;

    iput-object p3, p0, LX/0GQU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0GQU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0GQU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ABX(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0GQU;->A01:LX/0GQF;

    iget-object v0, v2, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Jj0;->A0T()Z

    move-result v0

    invoke-virtual {v2}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GYd;

    iget-object v1, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hl;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07pk;->A05(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hl;->A0C(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v2}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GQF;->A02(Ljava/util/List;Z)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/07Hl;->A0C(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, LX/0Rgj;->A1F(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final Asw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Rgj;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final B00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CWh(LX/0PH5;)LX/00I0;
    .locals 2

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    const v0, 0x1c1f4c3a

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Si;->A04(LX/08lS;LX/0EAM;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final FWz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    iget-object v0, v0, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0, p1}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public final G9p()V
    .locals 7

    iget-object v6, p0, LX/0GQU;->A01:LX/0GQF;

    iget-object v5, v6, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v4, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0T:LX/07qF;

    if-nez v4, :cond_0

    const-string v0, "feedMediaLoadingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/07qF;->Arq(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0GQF;->A01()V

    :cond_1
    return-void
.end method

.method public final GA4()V
    .locals 0

    return-void
.end method

.method public final GAH()V
    .locals 2

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GQU;->A01:LX/0GQF;

    iget-object v5, v4, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v3, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0D:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v6, 0x0

    move/from16 v1, p6

    if-eqz v3, :cond_6

    if-nez p5, :cond_0

    const/4 v11, 0x1

    if-nez p7, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    invoke-interface {v2, v0, p1}, LX/0aai;->HUW(LX/04Q3;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A02(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0aai;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    invoke-interface {v2, v0, p2}, LX/0aai;->HQR(LX/04Q3;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v7, p4

    if-eqz p4, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A05(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0JEn;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0JEp;->A01(Lcom/instagram/common/session/UserSession;LX/0JEn;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :cond_4
    if-eqz p6, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    sget-object v2, LX/04Q3;->A07:LX/04Q3;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A03:LX/0164;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0164;->A02(LX/04Q3;)V

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v2

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    invoke-virtual {v2, v0, v7}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0R(LX/04Q3;Ljava/util/List;)V

    :cond_6
    iget-object v9, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0T:LX/07qF;

    if-nez v9, :cond_8

    const-string v0, "feedMediaLoadingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/04P9;->A04:LX/04P9;

    const/4 v2, 0x0

    new-instance v0, LX/0JEp;

    invoke-direct {v0, v8, v9, v2}, LX/0JEp;-><init>(LX/04P9;LX/06oj;LX/04nw;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v7, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v7, :cond_9

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-nez p6, :cond_b

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v3, v2, v8}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p3, v6}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v3

    invoke-static {p3, v6}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_a
    :goto_1
    iput-object v2, v7, LX/07Ja;->A02:Ljava/lang/String;

    :cond_b
    if-nez p5, :cond_c

    if-eqz p6, :cond_c

    invoke-virtual {v4}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A1A()V

    :cond_c
    invoke-virtual {v4}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0Rgj;->A1F(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0GQF;->A02(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0GQU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p5, :cond_d

    iget-object v0, p0, LX/0GQU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v3, p0, LX/0GQU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto :goto_1

    :cond_10
    invoke-static {v3, v2}, LX/0Oaq;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0GQF;->A01()V

    :cond_11
    return-void
.end method

.method public final Hvp()V
    .locals 1

    iget-object v0, p0, LX/0GQU;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->Hvp()V

    return-void
.end method
