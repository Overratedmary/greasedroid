.class public final LX/0LbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzl;


# instance fields
.field public A00:I

.field public A01:LX/06LJ;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AcZ(LX/02wS;)LX/07An;
    .locals 9

    iget-object v2, p0, LX/0LbF;->A01:LX/06LJ;

    iget-object v0, v2, LX/06LJ;->A06:LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v6, 0x0

    return-object v6

    :cond_0
    iget-object v0, p0, LX/0LbF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/06LJ;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v6, LX/0izE;

    invoke-direct {v6}, LX/0izE;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "bottom_sheet_top_y"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "bottom_sheet_bottom_y"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string/jumbo v0, "should_show_back_button"

    invoke-static {v0, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "should_show_drag_handle"

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v6
.end method

.method public final B4q()LX/06LJ;
    .locals 1

    iget-object v0, p0, LX/0LbF;->A01:LX/06LJ;

    return-object v0
.end method
