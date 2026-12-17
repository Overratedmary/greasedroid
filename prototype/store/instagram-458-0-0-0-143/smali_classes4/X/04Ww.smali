.class public final LX/04Ww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sol;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04Ww;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hj2(LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 10

    iget-object v3, p0, LX/04Ww;->A00:LX/04UK;

    iget-boolean v0, v3, LX/04UK;->A2J:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget v8, v3, LX/04UK;->A02:I

    iget-object v6, v3, LX/04UK;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v9, v3, LX/04UK;->A2F:Z

    iget-object v7, v3, LX/04UK;->A0x:LX/0PSw;

    move-object v5, p2

    invoke-static/range {v4 .. v9}, LX/0Y2G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;

    move-result-object v4

    invoke-static {v4, v3}, LX/04UK;->A0O(LX/0Y2G;LX/04UK;)V

    invoke-virtual {v4, p1}, LX/0Y2G;->A0m(LX/0ymo;)V

    const/16 v0, 0xd

    new-instance v1, LX/0T2E;

    invoke-direct {v1, v3, v0}, LX/0T2E;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Y2G;->A02:LX/0hLA;

    if-nez v0, :cond_6

    iput-object v1, v4, LX/0Y2G;->A04:LX/0S7D;

    invoke-static {v3}, LX/04UK;->A0C(LX/04UK;)LX/06EY;

    move-result-object v0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->AxD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0Y2G;->A0l(I)V

    iget-object v1, v3, LX/04UK;->A0o:LX/0Ncf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Y2G;->A02:LX/0hLA;

    if-nez v0, :cond_5

    iput-object v1, v4, LX/0Y2G;->A03:LX/0Ncf;

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "ReplyViewDialog"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/04UK;->A0J:LX/07An;

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f0b2700

    if-eqz v1, :cond_2

    const v2, 0x7f0b2c83

    :cond_2
    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "DirectThreadToggleFragment.MESSAGE_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v1, v4, v0, v2}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
