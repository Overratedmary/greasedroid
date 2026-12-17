.class public final LX/07DT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sje;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/070N;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/070N;)V
    .locals 0

    iput-object p2, p0, LX/07DT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07DT;->A00:LX/07An;

    iput-object p3, p0, LX/07DT;->A02:LX/070N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEH(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final FEi(LX/0E2k;)V
    .locals 6

    const v1, 0x7be6290d

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VlJ;

    const v0, -0x19090cef

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgk;

    invoke-direct {v0, v1}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x54422bc8

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0DjC;->A0F:LX/0DjC;

    :goto_0
    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, p0, LX/07DT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/07DT;->A00:LX/07An;

    invoke-virtual {v1, v2, v0, v4}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0DiI;->A04(LX/0DjC;)V

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0DjC;->A07:LX/0DjC;

    goto :goto_0
.end method

.method public final FEp(LX/0E2x;)V
    .locals 0

    return-void
.end method

.method public final FEz(LX/05iG;)V
    .locals 4

    iget-object v1, p0, LX/07DT;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c013

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT8;

    iget-object v3, p0, LX/07DT;->A00:LX/07An;

    iget-object v2, p0, LX/07DT;->A02:LX/070N;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0JT8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v0, v2, p1}, LX/0kgB;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05iG;)V

    return-void
.end method
