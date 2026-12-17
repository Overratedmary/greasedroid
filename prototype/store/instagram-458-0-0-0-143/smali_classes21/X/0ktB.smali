.class public final LX/0ktB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ktB;->$t:I

    iput-object p1, p0, LX/0ktB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSw()V
    .locals 4

    iget v1, p0, LX/0ktB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ktB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ktB;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-boolean v1, v0, LX/02wT;->A0f:Z

    :cond_2
    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/094P;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0ktB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOK;

    iget-object v2, v0, LX/0kOK;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    iget-object v1, v0, LX/0kOK;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A03()V

    return-void
.end method
