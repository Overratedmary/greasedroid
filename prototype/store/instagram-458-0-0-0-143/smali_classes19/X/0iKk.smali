.class public final LX/0iKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0hoz;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0iNk;
    .locals 4

    const v0, 0x7f0b11d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v3, LX/02mQ;

    invoke-direct {v3, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, LX/0iKk;->A00:LX/0hoz;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iNk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iNk;->A05:LX/02mQ;

    iput-object v0, v2, LX/0iNk;->A06:LX/0hoz;

    const/4 v1, 0x0

    new-instance v0, LX/0hiU;

    invoke-direct {v0, v2, v1}, LX/0hiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02mQ;->A02:LX/0EA7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0iNk;

    check-cast p2, LX/0iQm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0iNk;->A01(LX/0iQm;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0iKk;->A00(Landroid/view/ViewGroup;)LX/0iNk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0iNk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0iNk;->A00()V

    return-void
.end method
