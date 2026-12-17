.class public final LX/09Eo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0slm;

.field public final A03:LX/04VD;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slm;LX/04VD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Eo;->A00:LX/0C6e;

    iput-object p3, p0, LX/09Eo;->A02:LX/0slm;

    iput-object p2, p0, LX/09Eo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Eo;->A03:LX/04VD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0AgK;

    check-cast p2, LX/0iRm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0AgK;->A01(LX/0iRm;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0e0077

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v3

    iget-object v4, p0, LX/09Eo;->A02:LX/0slm;

    iget-object v2, p0, LX/09Eo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09Eo;->A00:LX/0C6e;

    iget-object v5, p0, LX/09Eo;->A03:LX/04VD;

    new-instance v0, LX/0AgK;

    invoke-direct/range {v0 .. v5}, LX/0AgK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0slm;LX/04VD;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0AgK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0AgK;->A00()V

    return-void
.end method
