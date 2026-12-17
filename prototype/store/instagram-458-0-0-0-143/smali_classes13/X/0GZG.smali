.class public final LX/0GZG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGq;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0GQF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GQF;)V
    .locals 0

    iput-object p2, p0, LX/0GZG;->A01:LX/0GQF;

    iput-object p1, p0, LX/0GZG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ABX(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0GZG;->A01:LX/0GQF;

    iget-object v0, v3, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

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

    invoke-virtual {v3}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, p1}, LX/07Hl;->A0C(Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0ArC;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, p1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v1}, LX/0GYd;->A01(LX/0GYd;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0GQF;->A02(Ljava/util/List;Z)V

    return-void
.end method

.method public final Asw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Rgj;->A1E(Ljava/lang/String;)V

    return-void
.end method

.method public final B00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CWh(LX/0PH5;)LX/00I0;
    .locals 2

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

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

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final FWz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    iget-object v0, v0, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0, p1}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public final G9p()V
    .locals 3

    iget-object v2, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v2}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    iget-object v0, v2, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0GQF;->A01()V

    :cond_0
    return-void
.end method

.method public final GA4()V
    .locals 2

    iget-object v1, p0, LX/0GZG;->A01:LX/0GQF;

    iget-object v0, v1, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GQF;->A01()V

    :cond_0
    return-void
.end method

.method public final GAH()V
    .locals 2

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method

.method public final GAc(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A1A()V

    :cond_0
    iget-object v4, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v4}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v1

    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GYd;

    iget-object v0, v1, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    invoke-virtual {v0, p3}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v1}, LX/0GYd;->A01(LX/0GYd;)V

    :cond_1
    invoke-virtual {v4}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0ArC;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2, p6}, LX/0GQF;->A02(Ljava/util/List;Z)V

    iget-object v3, p0, LX/0GZG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v2}, LX/0Oaq;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v4, LX/0GQF;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0GQF;->A01()V

    :cond_5
    return-void
.end method

.method public final Hvp()V
    .locals 1

    iget-object v0, p0, LX/0GZG;->A01:LX/0GQF;

    invoke-virtual {v0}, LX/0GQF;->A00()LX/0Rgj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rgj;->Hvp()V

    return-void
.end method
