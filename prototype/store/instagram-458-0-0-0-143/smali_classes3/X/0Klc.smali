.class public final LX/0Klc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MvA;
.implements LX/0Loo;
.implements LX/0Mcu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Klc;->$t:I

    iput-object p1, p0, LX/0Klc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 2

    iget v1, p0, LX/0Klc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v0, v0, LX/0Krs;->A01:LX/0Mcr;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v0, v0, LX/0Krr;->A00:LX/0Mcq;

    :goto_0
    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 2

    iget v1, p0, LX/0Klc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v0, v0, LX/0Krs;->A01:LX/0Mcr;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v0, v0, LX/0Krr;->A00:LX/0Mcq;

    :goto_0
    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 7

    iget v1, p0, LX/0Klc;->$t:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v1, v0, LX/0Krs;->A01:LX/0Mcr;

    iget-object v5, v0, LX/0Krs;->A02:LX/0Fjp;

    invoke-interface/range {v1 .. v6}, LX/0Mcr;->FPM(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v1, v0, LX/0Krr;->A00:LX/0Mcq;

    iget-object v5, v0, LX/0Krr;->A01:LX/0Lvm;

    invoke-interface/range {v1 .. v6}, LX/0Mcq;->FPK(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 2

    iget v1, p0, LX/0Klc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v0, v0, LX/0Krs;->A01:LX/0Mcr;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcr;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v0, v0, LX/0Krr;->A00:LX/0Mcq;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcq;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final bridge FmO(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FmR(LX/06oj;LX/00I0;F)V
    .locals 0

    return-void
.end method

.method public final FmV(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    iget v1, p0, LX/0Klc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v1, v0, LX/0Krs;->A01:LX/0Mcr;

    iget-object v0, v0, LX/0Krs;->A02:LX/0Fjp;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0Mcr;->FmY(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v1, v0, LX/0Krr;->A00:LX/0Mcq;

    iget-object v0, v0, LX/0Krr;->A01:LX/0Lvm;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0Mcq;->FmW(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;)V

    return-void
.end method

.method public final GJf(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 7

    iget v1, p0, LX/0Klc;->$t:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krs;

    iget-object v1, v0, LX/0Krs;->A01:LX/0Mcr;

    iget-object v5, v0, LX/0Krs;->A02:LX/0Fjp;

    invoke-interface/range {v1 .. v6}, LX/0Mcr;->GJi(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Klc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krr;

    iget-object v1, v0, LX/0Krr;->A00:LX/0Mcq;

    iget-object v5, v0, LX/0Krr;->A01:LX/0Lvm;

    invoke-interface/range {v1 .. v6}, LX/0Mcq;->GJg(LX/06oj;LX/08Mi;LX/00I0;LX/0Lvm;I)V

    return-void
.end method

.method public final bridge GJq(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 0

    return-void
.end method
