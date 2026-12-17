.class public final LX/0EQD;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0aIq;

.field public final A01:LX/0aIq;

.field public final A02:LX/0a8M;


# direct methods
.method public constructor <init>(LX/0aIq;LX/0a8M;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EQD;->A00:LX/0aIq;

    iput-object p2, p0, LX/0EQD;->A02:LX/0a8M;

    const/4 v1, 0x0

    new-instance v0, LX/0EQE;

    invoke-direct {v0, p0, v1}, LX/0EQE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EQD;->A01:LX/0aIq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e08dd

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0UzO;

    invoke-direct {v0, v1}, LX/0UzO;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0IRF;

    invoke-direct {v0, v1}, LX/0IRF;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rl7;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0Rl7;

    check-cast p1, LX/0IRF;

    invoke-virtual {p0, p2, p1}, LX/0EQD;->A0m(LX/0Rl7;LX/0IRF;)V

    return-void
.end method

.method public final A0m(LX/0Rl7;LX/0IRF;)V
    .locals 7

    invoke-static {p2, p1}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x16f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0UzO;

    iget-object v2, p1, LX/0Rl7;->A00:LX/0P9U;

    iget-object v3, p0, LX/0EQD;->A01:LX/0aIq;

    iget-object v5, p0, LX/0EQD;->A02:LX/0a8M;

    iget-object v6, p1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v1 .. v6}, LX/0Ubx;->A00(Landroid/view/View;LX/0P9U;LX/0aIq;LX/0UzO;LX/0a8M;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-void
.end method
