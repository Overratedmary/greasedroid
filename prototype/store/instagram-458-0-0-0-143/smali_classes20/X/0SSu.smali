.class public final LX/0SSu;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SSu;->$t:I

    iput-object p1, p0, LX/0SSu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0SSu;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/0rrl;

    if-eqz v0, :cond_0

    check-cast p2, LX/0rrl;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0rrl;->Cev()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0SSu;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/09OS;->A03(Z)V

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v1, p0, LX/0SSu;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    instance-of v0, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v1, v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09OS;->A03(Z)V

    :cond_0
    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v1, p0, LX/0SSu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0WWc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06OK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A12(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06OK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A14(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0SSu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06OK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A12(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06OK;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A14(Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v1, p0, LX/0SSu;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ewR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SSu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    return-void
.end method
