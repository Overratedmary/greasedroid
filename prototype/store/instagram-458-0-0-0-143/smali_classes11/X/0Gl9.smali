.class public final LX/0Gl9;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p6, p0, LX/0Gl9;->$t:I

    iput-object p2, p0, LX/0Gl9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Gl9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Gl9;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Gl9;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Gl9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 2

    iget v0, p0, LX/0Gl9;->$t:I

    iget-object v1, p0, LX/0Gl9;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x37bbd599

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gl9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1312f8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_0
    const v0, 0x6968e7

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gl9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1312f8

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Gl9;->$t:I

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v1, p0, LX/0Gl9;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x687b4cad

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Gl9;->A03:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0Gl9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Gl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :cond_0
    const v0, -0x5bac96ff

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Gl9;->A03:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0Gl9;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Gl9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v1, v0, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
