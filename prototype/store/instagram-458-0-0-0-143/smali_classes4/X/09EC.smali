.class public final LX/09EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0waF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0waF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09EC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09EC;->A01:LX/0waF;

    return-void
.end method

.method public static final A00(LX/0Afg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Afg;->A00:LX/0Ow2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Afg;->A00()V

    :cond_0
    iget-object p0, p0, LX/0Afg;->A06:LX/02mQ;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/02mQ;->A03(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Afg;

    check-cast p2, LX/09Z0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Afg;->A01(LX/09Z0;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0614

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/ViewStub;

    iget-object v3, p0, LX/09EC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iget-object v1, p0, LX/09EC;->A01:LX/0waF;

    new-instance v0, LX/0Afg;

    invoke-direct {v0, v3, v2, v1}, LX/0Afg;-><init>(Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0waF;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Afg;

    invoke-static {p1}, LX/09EC;->A00(LX/0Afg;)V

    return-void
.end method
