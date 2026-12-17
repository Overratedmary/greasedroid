.class public final LX/09LF;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/09ml;

.field public final A02:LX/02Lc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02Lc;LX/09ml;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09LF;->A01:LX/09ml;

    iput-object p2, p0, LX/09LF;->A02:LX/02Lc;

    iput-object p1, p0, LX/09LF;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p2}, LX/09LF;->A0m(Landroid/view/ViewGroup;)LX/0Ak5;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/05Gu;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0Ak5;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Ak5;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Ak5;->A02:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v1}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iput-boolean v2, p1, LX/0Ak5;->A00:Z

    :cond_1
    iget-object v1, p1, LX/0Ak5;->A01:LX/02Lc;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02Lc;->A02(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/0Ak5;->A03:LX/09ml;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09ml;->A00:LX/05Gu;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/05Gu;

    check-cast p1, LX/0Ak5;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Ak5;->A03:LX/09ml;

    iput-object p2, v2, LX/09ml;->A00:LX/05Gu;

    invoke-virtual {v2}, LX/09ml;->ETI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09ml;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/09ml;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/09ml;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/09ml;->Egg()V

    :cond_0
    iget-object v1, p1, LX/0Ak5;->A01:LX/02Lc;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/02Lc;->A03(Landroid/view/View;LX/0aIk;)V

    :cond_1
    iget-object v3, p1, LX/0Ak5;->A02:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0aaD;LX/0Ltw;)V

    invoke-virtual {v2}, LX/09ml;->ETI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/09ml;->isLoading()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/09ml;->EOk()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0Ak5;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Ak5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/04DQ;->A00:LX/04DQ;

    const/16 v1, 0x30

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/04DQ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p1, LX/0Ak5;->A00:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/0Ak5;->A00:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v3}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/08tr;->A06(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0m(Landroid/view/ViewGroup;)LX/0Ak5;
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A09:LX/03Yj;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v5, 0x7f0e168c

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/03Yj;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;FI)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/06vP;

    invoke-direct {v3, p0}, LX/06vP;-><init>(LX/09LF;)V

    iget-object v2, p0, LX/09LF;->A02:LX/02Lc;

    const/16 v0, 0x1d

    new-instance v1, LX/09Ue;

    invoke-direct {v1, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ak5;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Ak5;-><init>(Landroid/view/View;LX/02Lc;LX/09ml;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
