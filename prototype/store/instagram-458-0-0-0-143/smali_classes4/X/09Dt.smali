.class public final LX/09Dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09Du;

.field public final A03:LX/05GE;

.field public final A04:LX/04VD;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/09Dt;->A04:LX/04VD;

    iput-object p3, p0, LX/09Dt;->A03:LX/05GE;

    iput-object p1, p0, LX/09Dt;->A00:LX/0C6e;

    iput-object p2, p0, LX/09Dt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Du;

    invoke-direct {v0, p2}, LX/09Du;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09Dt;->A02:LX/09Du;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 0

    check-cast p1, LX/0Af7;

    check-cast p2, LX/0iRl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Af7;->A01(LX/0iRl;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1004

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/09Dt;->A04:LX/04VD;

    iget-object v4, p0, LX/09Dt;->A03:LX/05GE;

    iget-object v2, p0, LX/09Dt;->A00:LX/0C6e;

    iget-object v3, p0, LX/09Dt;->A02:LX/09Du;

    new-instance v0, LX/0Af7;

    invoke-direct/range {v0 .. v5}, LX/0Af7;-><init>(Landroid/view/View;LX/0C6e;LX/09Du;LX/05GE;LX/04VD;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    check-cast p1, LX/0Af7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Af7;->A00()V

    return-void
.end method
