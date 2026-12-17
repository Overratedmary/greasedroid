.class public final LX/0SXk;
.super LX/0WoP;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0Bd5;

.field public A02:LX/0Bd5;


# virtual methods
.method public final A0J(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-super {p0, p1}, LX/0WoP;->A0J(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v1

    instance-of v0, v1, LX/0ShK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ShK;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ShK;->A03:LX/0q8D;

    if-eqz v2, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v2}, LX/032X;->A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    :cond_0
    return-void
.end method
