.class public final LX/05DY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAa;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0rnJ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0S7D;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0S7D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05DY;->A00:LX/07An;

    iput-object p3, p0, LX/05DY;->A03:LX/0S7D;

    iput-object p2, p0, LX/05DY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05DZ;

    invoke-direct {v0, p0}, LX/05DZ;-><init>(LX/05DY;)V

    iput-object v0, p0, LX/05DY;->A01:LX/0rnJ;

    return-void
.end method


# virtual methods
.method public final F8t()V
    .locals 4

    iget-object v3, p0, LX/05DY;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05DY;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iget v0, v0, LX/05Mn;->A0C:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0400bd

    invoke-static {v2, v0}, LX/01i8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final F93()V
    .locals 3

    iget-object v0, p0, LX/05DY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0408bc

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const v0, 0x7f0408bb

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    return-void
.end method

.method public final F9M()V
    .locals 3

    iget-object v2, p0, LX/05DY;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/05DY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/05DY;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iget v0, v0, LX/05Mn;->A07:I

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method
