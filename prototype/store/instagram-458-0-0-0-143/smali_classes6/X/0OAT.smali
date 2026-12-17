.class public final LX/0OAT;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0OAT;->$t:I

    iput-object p2, p0, LX/0OAT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OAT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0OAT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FzT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FzT;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0OAT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FzT;

    iget-object v0, v0, LX/0FzT;->A03:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    const/16 v0, 0x80

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string/jumbo v0, "stories_bloks_error"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x81

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string/jumbo v0, "stories_bloks_error"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "branded_content_onboarding_failure"

    const v0, 0x7f138531

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f138531

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03gV;

    invoke-static {v0}, LX/03bE;->A00(LX/03gV;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/03bE;->A01(Landroid/os/Bundle;LX/00gi;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0OAT;->$t:I

    check-cast p1, LX/0Bj3;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FzT;

    iget-object v2, v4, LX/0FzT;->A01:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v1}, LX/00gj;->A00(LX/00gi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, LX/0FzT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    if-eqz v3, :cond_0

    const v2, 0x7f0b2c03

    new-instance v1, LX/0Rdm;

    invoke-direct {v1, v3, v4}, LX/0Rdm;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0FzT;)V

    invoke-virtual {v0, v2, v1}, LX/06lS;->A0A(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Iv;

    iget-object v2, v0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01Iv;->A06:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v2, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0OAT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03gV;

    iget-object v2, v0, LX/03gV;->A00:LX/01za;

    iget-object v1, p0, LX/0OAT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Qgh;

    invoke-direct {v0}, LX/0Qgh;-><init>()V

    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    goto :goto_0
.end method
