.class public final LX/0Xk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGs;


# instance fields
.field public final synthetic A00:LX/0Qvy;


# direct methods
.method public constructor <init>(LX/0Qvy;)V
    .locals 0

    iput-object p1, p0, LX/0Xk0;->A00:LX/0Qvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agr()V
    .locals 0

    return-void
.end method

.method public final BPe()Lcom/instagram/save/model/SavedCollection;
    .locals 1

    iget-object v0, p0, LX/0Xk0;->A00:LX/0Qvy;

    iget-object v0, v0, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A15()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final E1g()V
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    invoke-static {v3, v0}, LX/0Vgv;->A01(Landroid/os/Bundle;LX/0SnQ;)V

    iget-object v2, p0, LX/0Xk0;->A00:LX/0Qvy;

    iget-object v1, v2, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SaveFragment.ARGUMENT_SAVED_FEED_COLLECTION"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0AsH;->A0W(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)V

    return-void
.end method

.method public final E1i()V
    .locals 4

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Voe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Xk0;->A00:LX/0Qvy;

    iget-object v1, v3, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    invoke-static {v1, v0}, LX/0ArC;->A0O(Landroid/os/Parcelable;Z)LX/0QuP;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method

.method public final E1p()V
    .locals 1

    iget-object v0, p0, LX/0Xk0;->A00:LX/0Qvy;

    invoke-virtual {v0}, LX/0Qvy;->A0P()LX/0Sit;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sit;->A02()V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0Xk0;->A00:LX/0Qvy;

    invoke-virtual {v0}, LX/0Qvy;->A0O()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    return v0
.end method

.method public final synthetic ECX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ECY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EqX()V
    .locals 0

    return-void
.end method

.method public final synthetic Gyt()V
    .locals 0

    return-void
.end method

.method public final synthetic Hk2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I18()V
    .locals 0

    return-void
.end method
