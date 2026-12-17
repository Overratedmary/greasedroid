.class public final LX/09EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0sni;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09EG;->A02:LX/0sni;

    iput-object p2, p0, LX/09EG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09EG;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Ag4;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b390d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iget-object v3, p0, LX/09EG;->A02:LX/0sni;

    iget-object v2, p0, LX/09EG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09EG;->A00:LX/0C6e;

    new-instance v0, LX/0Ag4;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Ag4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;)V

    return-object v0
.end method

.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Ag4;

    check-cast p2, LX/0LKz;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Ag4;->A01(LX/0LKz;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e1515

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v4

    iget-object v3, p0, LX/09EG;->A02:LX/0sni;

    iget-object v2, p0, LX/09EG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09EG;->A00:LX/0C6e;

    new-instance v0, LX/0Ag4;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Ag4;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0sni;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Ag4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Ag4;->A00()V

    return-void
.end method
