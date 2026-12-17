.class public final LX/0AM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/0JFl;

.field public A02:LX/09Kw;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-static {p1}, LX/02Ny;->A01(Landroid/view/View;)V

    iget-object v0, p0, LX/0AM7;->A02:LX/09Kw;

    invoke-virtual {v0}, LX/09Kw;->A03()LX/08Gp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1}, LX/0Sau;->Hlz(I)I

    move-result v5

    iget-object v4, p0, LX/0AM7;->A01:LX/0JFl;

    iget-object v0, p0, LX/0AM7;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v4, v0, p1}, LX/0JcS;->A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;

    move-result-object v0

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0, v0}, LX/09Ku;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/09LC;

    move-result-object v1

    sget-object v0, LX/00HL;->A00:LX/0Sau;

    invoke-interface {v0, v1, v5}, LX/0Sau;->AnQ(LX/09LC;I)V

    return-object v3
.end method
