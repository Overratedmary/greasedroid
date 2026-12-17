.class public abstract LX/0jwq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/041f;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6, p8, p3}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0raK;

    if-eqz v0, :cond_0

    check-cast p2, LX/0raK;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v0, p6}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v3

    invoke-static {p5}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    const/16 v0, 0x177

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02tw;->A0C(Ljava/lang/String;Z)V

    new-instance v1, LX/0gCh;

    invoke-direct {v1, v2}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p5, v1, LX/0gCh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0gCh;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, v1, LX/0gCh;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/0gCh;->A06:Ljava/lang/String;

    iput-object p8, v1, LX/0gCh;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0gCh;->A01:LX/041f;

    iput-object p4, v1, LX/0gCh;->A02:LX/0hLK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v3, v4}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void
.end method
