.class public final LX/09EL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0slp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0slp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09EL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09EL;->A01:LX/0slp;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Ag9;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2749

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09EL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iget-object v0, p0, LX/09EL;->A01:LX/0slp;

    new-instance v3, LX/0Ag9;

    invoke-direct {v3, v2, v1, v0}, LX/0Ag9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slp;)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Ag9;

    check-cast p2, LX/0LJz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Ag9;->A01(LX/0LJz;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e100e

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/09EL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iget-object v1, p0, LX/09EL;->A01:LX/0slp;

    new-instance v0, LX/0Ag9;

    invoke-direct {v0, v3, v2, v1}, LX/0Ag9;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slp;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Ag9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ag9;->A00()V

    return-void
.end method
