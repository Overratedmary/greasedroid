.class public final LX/09EH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0sni;

.field public final A04:LX/03ZE;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sni;LX/03ZE;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/09EH;->A03:LX/0sni;

    iput-object p1, p0, LX/09EH;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/09EH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09EH;->A01:LX/0C6e;

    iput-object p5, p0, LX/09EH;->A04:LX/03ZE;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Ag5;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3bae

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iget-object v5, p0, LX/09EH;->A03:LX/0sni;

    iget-object v1, p0, LX/09EH;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/09EH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09EH;->A01:LX/0C6e;

    iget-object v6, p0, LX/09EH;->A04:LX/03ZE;

    new-instance v0, LX/0Ag5;

    invoke-direct/range {v0 .. v6}, LX/0Ag5;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;LX/03ZE;)V

    return-object v0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Ag5;

    check-cast p2, LX/0LJA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Ag5;->A01(LX/0LJA;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e1586

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iget-object v5, p0, LX/09EH;->A03:LX/0sni;

    iget-object v1, p0, LX/09EH;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/09EH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/09EH;->A01:LX/0C6e;

    iget-object v6, p0, LX/09EH;->A04:LX/03ZE;

    new-instance v0, LX/0Ag5;

    invoke-direct/range {v0 .. v6}, LX/0Ag5;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;LX/03ZE;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Ag5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ag5;->A00()V

    return-void
.end method
