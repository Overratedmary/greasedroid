.class public final LX/09ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0umm;


# direct methods
.method public constructor <init>(LX/0umm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09ED;->A00:LX/0umm;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Afh;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b18fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v2, LX/02mQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02mQ;->A01:Landroid/view/ViewStub;

    iget-object v1, p0, LX/09ED;->A00:LX/0umm;

    new-instance v0, LX/0Afh;

    invoke-direct {v0, v2, v1}, LX/0Afh;-><init>(LX/02mQ;LX/0umm;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Afh;

    check-cast p2, LX/0LGA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Afh;->A00(LX/0LGA;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e061d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/09ED;->A00:LX/0umm;

    new-instance v0, LX/0Afh;

    invoke-direct {v0, v2, v1}, LX/0Afh;-><init>(LX/02mQ;LX/0umm;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    check-cast p1, LX/0Afh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Afh;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void
.end method
