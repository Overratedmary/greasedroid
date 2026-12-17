.class public final LX/0bIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dRm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0dRm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0dRm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bIf;->A01:LX/0dRm;

    return-void
.end method


# virtual methods
.method public final EWp()Z
    .locals 1

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->EWp()Z

    move-result v0

    return v0
.end method

.method public final FD1(LX/0eGW;LX/0Fd2;LX/0S1D;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dRm;->FD1(LX/0eGW;LX/0Fd2;LX/0S1D;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G0q(LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0dRm;->G0q(LX/0R9J;LX/0aAR;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G4S()V
    .locals 1

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4S()V

    :cond_0
    return-void
.end method

.method public final G4U()V
    .locals 1

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4U()V

    :cond_0
    return-void
.end method

.method public final G5U(LX/08PO;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0dRm;->G5U(LX/08PO;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final GK7(LX/0FgW;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0, p1, p2}, LX/0dRm;->GK7(LX/0FgW;Z)V

    :cond_0
    return-void
.end method

.method public final GK8()V
    .locals 1

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->GK8()V

    :cond_0
    return-void
.end method

.method public final GKA(LX/0FgW;LX/0tZz;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0, p1, p2}, LX/0dRm;->GKA(LX/0FgW;LX/0tZz;)V

    :cond_0
    return-void
.end method

.method public final GSI(Landroid/view/View;LX/07An;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/0dRm;->GSI(Landroid/view/View;LX/07An;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GWR(Landroid/view/View;LX/0Mmw;LX/0Ltk;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0dRm;->GWR(Landroid/view/View;LX/0Mmw;LX/0Ltk;Ljava/lang/String;)V

    return-void
.end method

.method public final Gdm()V
    .locals 1

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->Gdm()V

    return-void
.end method

.method public final Gea(LX/0H2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0bIf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIf;->A01:LX/0dRm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0dRm;->Gea(LX/0H2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
