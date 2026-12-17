.class public final LX/0iGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0sad;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 1

    check-cast p1, LX/09g5;

    check-cast p2, LX/0Ru6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iGm;->A00:LX/0C6e;

    invoke-virtual {p1, v0, p2}, LX/09g5;->A05(LX/0C6e;LX/0Ru6;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0365

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, LX/0iGm;->A01:LX/0sad;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0b45;

    invoke-direct {v1, v2}, LX/09g5;-><init>(LX/02mQ;)V

    iput-object v0, v1, LX/0b45;->A00:LX/0sad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/09g5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09g5;->A03()V

    return-void
.end method
