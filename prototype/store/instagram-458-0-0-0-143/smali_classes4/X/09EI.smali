.class public final LX/09EI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0sni;


# direct methods
.method public constructor <init>(LX/0sni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09EI;->A00:LX/0sni;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0AW8;

    check-cast p2, LX/09Y4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0AW8;->A00(LX/09Y4;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e1520

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/09EI;->A00:LX/0sni;

    new-instance v0, LX/0AW8;

    invoke-direct {v0, v2, v1}, LX/0AW8;-><init>(LX/02mQ;LX/0sni;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    check-cast p1, LX/0AW8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AW8;->A00:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void
.end method
