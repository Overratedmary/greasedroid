.class public final LX/0Xzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xzj;->$t:I

    iput-object p1, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 0

    return-void
.end method

.method public final FST()V
    .locals 4

    iget v1, p0, LX/0Xzj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A0c:LX/0aGs;

    invoke-interface {v0}, LX/0aGs;->E1g()V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QxQ;

    iget-boolean v0, v2, LX/0QxQ;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0SnQ;->A04:LX/0SnQ;

    :goto_0
    invoke-static {v3, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    iget-object v1, v2, LX/0QxQ;->A07:Lcom/instagram/save/model/SavedCollection;

    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0AsH;->A0W(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    return-void

    :cond_1
    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4h;

    invoke-virtual {v0}, LX/0R4h;->A1B()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1V;

    invoke-virtual {v0}, LX/0j1V;->A0c()V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Xzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0c;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0j0c;->A08:LX/0VUU;

    iget-object v0, v3, LX/0j0c;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, v0}, LX/085N;->A05(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
