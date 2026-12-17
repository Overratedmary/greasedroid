.class public final LX/09EB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mtr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mtr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09EB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09EB;->A03:LX/0Mtr;

    iput-object p1, p0, LX/09EB;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/09EB;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0AW7;

    check-cast p2, LX/0LLA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0AW7;->A01(LX/0LLA;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e07ad

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    iget-object v3, p0, LX/09EB;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02mQ;

    invoke-direct {v4, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v5, p0, LX/09EB;->A03:LX/0Mtr;

    iget-object v1, p0, LX/09EB;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/09EB;->A01:LX/0C6e;

    new-instance v0, LX/0AW7;

    invoke-direct/range {v0 .. v5}, LX/0AW7;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Mtr;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0AW7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AW7;->A00()V

    return-void
.end method
