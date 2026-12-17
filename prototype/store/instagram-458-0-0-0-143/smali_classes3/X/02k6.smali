.class public final LX/02k6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcu;


# instance fields
.field public final synthetic A00:LX/02k3;


# direct methods
.method public constructor <init>(LX/02k3;)V
    .locals 0

    iput-object p1, p0, LX/02k6;->A00:LX/02k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v0, v0, LX/02k3;->A00:LX/0Mct;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v0, v0, LX/02k3;->A00:LX/0Mct;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v1, v0, LX/02k3;->A00:LX/0Mct;

    iget-object v5, v0, LX/02k3;->A01:LX/01u8;

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0Mct;->FPL(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v0, v0, LX/02k3;->A00:LX/0Mct;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mct;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final bridge FmO(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FmR(LX/06oj;LX/00I0;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v0, v0, LX/02k3;->A00:LX/0Mct;

    invoke-interface {v0, p2, p3}, LX/0Mct;->FmQ(LX/00I0;F)V

    return-void
.end method

.method public final FmV(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v1, v0, LX/02k3;->A00:LX/0Mct;

    iget-object v0, v0, LX/02k3;->A01:LX/01u8;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0Mct;->FmX(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;)V

    return-void
.end method

.method public final GJf(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02k6;->A00:LX/02k3;

    iget-object v6, v1, LX/02k3;->A01:LX/01u8;

    iget-object v0, v6, LX/01u8;->A07:LX/04Ca;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/04Ca;->A01(LX/08Mi;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/02k3;->A00:LX/0Mct;

    move-object v5, p3

    move v7, p4

    invoke-interface/range {v2 .. v7}, LX/0Mct;->GJh(LX/06oj;LX/08Mi;LX/00I0;LX/01u8;I)V

    return-void
.end method

.method public final GJq(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02k6;->A00:LX/02k3;

    iget-object v1, v0, LX/02k3;->A00:LX/0Mct;

    iget-object v0, v0, LX/02k3;->A01:LX/01u8;

    invoke-interface {v1, p1, p3, v0}, LX/0Mct;->GJr(LX/06oj;LX/00I0;LX/01u8;)V

    return-void
.end method
