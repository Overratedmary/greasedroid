.class public final LX/09Eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0xlm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0xlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Eq;->A01:LX/0xlm;

    iput-object p1, p0, LX/09Eq;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0AWe;

    check-cast p2, LX/0LEA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0AWe;->A01(LX/0LEA;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e13fe

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iget-object v2, p0, LX/09Eq;->A01:LX/0xlm;

    iget-object v1, p0, LX/09Eq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AWe;

    invoke-direct {v0, v1, v3, v2}, LX/0AWe;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0xlm;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0AWe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AWe;->A00()V

    return-void
.end method
