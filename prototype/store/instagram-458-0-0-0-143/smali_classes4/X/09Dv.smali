.class public final LX/09Dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0Msk;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Msk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Dv;->A00:LX/0Msk;

    iput-object p1, p0, LX/09Dv;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(LX/0b43;LX/0Afe;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Dv;->A01:LX/0C6e;

    invoke-virtual {p2, v0, p1}, LX/09g5;->A05(LX/0C6e;LX/0Ru6;)V

    return-void
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Afe;

    check-cast p2, LX/0b43;

    invoke-virtual {p0, p2, p1}, LX/09Dv;->A00(LX/0b43;LX/0Afe;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1007

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/09Dv;->A00:LX/0Msk;

    new-instance v0, LX/0Afe;

    invoke-direct {v0, p2, v2, v1}, LX/0Afe;-><init>(Landroid/view/View;LX/02mQ;LX/0Msk;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/09g5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09g5;->A03()V

    return-void
.end method
