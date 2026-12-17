.class public final LX/0Udc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xgf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Udc;->$t:I

    iput-object p1, p0, LX/0Udc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v5, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Rlj;->A04:LX/07An;

    iget-object v3, v0, LX/0Rlj;->A06:LX/02kA;

    iget-object v0, v0, LX/0Rlj;->A09:LX/0EwG;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a6454cb

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x68358d32

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EYA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v3, v5, v0}, LX/0QNt;->A01(Landroidx/fragment/app/Fragment;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYA;)V

    return-void
.end method

.method public final F8Z()V
    .locals 2

    iget v1, p0, LX/0Udc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QSn;

    invoke-static {v1, v0}, LX/0QSn;->A00(LX/0QSn;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rlj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rlj;->A04(LX/0Rlj;Z)V

    return-void
.end method

.method public final FIB()V
    .locals 0

    return-void
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final GOk(LX/0EyF;)V
    .locals 8

    iget v1, p0, LX/0Udc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "1062958464864852"

    invoke-virtual {v2, v3, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSn;

    iget-object v0, v0, LX/0QSn;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rlj;

    iget-object v0, v5, LX/0Rlj;->A04:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v5, LX/0Rlj;->A05:LX/0C6e;

    iget-object v2, v5, LX/0Rlj;->A09:LX/0EwG;

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x38a1227f

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v3, v5, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v1, v6, v3, v0}, LX/0Izn;->A00(Landroid/app/Activity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0EwG;->A09()LX/0EIC;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x702aeccb

    invoke-static {v4, v2, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v2

    iget-object v1, v5, LX/0Rlj;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    const-string v0, "2333587946872064"

    :goto_1
    invoke-virtual {v2, v1, v3, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "308597689866606"

    goto :goto_1
.end method

.method public final GPG()V
    .locals 1

    iget v0, p0, LX/0Udc;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Udc;->A00()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget v1, p0, LX/0Udc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Udc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyo;

    invoke-interface {v0}, LX/0Wyo;->FBE()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Udc;->A00()V

    return-void
.end method
