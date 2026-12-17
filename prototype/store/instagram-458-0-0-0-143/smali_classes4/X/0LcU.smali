.class public final LX/0LcU;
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

    iput p2, p0, LX/0LcU;->$t:I

    iput-object p1, p0, LX/0LcU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget v0, p0, LX/0LcU;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v0, v0, LX/0Krt;->A02:LX/0Ngb;

    :goto_0
    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v0, v0, LX/0LpX;->A00:LX/0Nga;

    goto :goto_0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget v0, p0, LX/0LcU;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v0, v0, LX/0Krt;->A02:LX/0Ngb;

    :goto_0
    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v0, v0, LX/0LpX;->A00:LX/0Nga;

    goto :goto_0
.end method

.method public final FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 13

    iget v0, p0, LX/0LcU;->$t:I

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-static {p1, v4, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v1, v0, LX/0Krt;->A02:LX/0Ngb;

    iget-object v5, v0, LX/0Krt;->A03:LX/02n8;

    invoke-interface/range {v1 .. v6}, LX/0Ngb;->FPN(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v7, v0, LX/0LpX;->A00:LX/0Nga;

    iget-object v8, v0, LX/0LpX;->A01:LX/0Jlv;

    move-object v9, p1

    move-object v10, p2

    move-object v11, v4

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0Nga;->FPH(LX/0Jlv;LX/06oj;LX/08Mi;LX/00I0;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget v0, p0, LX/0LcU;->$t:I

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v0, v0, LX/0Krt;->A02:LX/0Ngb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngb;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v0, v0, LX/0LpX;->A00:LX/0Nga;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nga;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final bridge FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget v0, p0, LX/0LcU;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v0, v0, LX/0Krt;->A02:LX/0Ngb;

    invoke-interface {v0, p2}, LX/0Ngb;->FmP(LX/00I0;)V

    :cond_0
    return-void
.end method

.method public final FmR(LX/06oj;LX/00I0;F)V
    .locals 0

    return-void
.end method

.method public final FmV(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    iget v0, p0, LX/0LcU;->$t:I

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Krt;

    iget-object v1, v0, LX/0Krt;->A02:LX/0Ngb;

    iget-object v0, v0, LX/0Krt;->A03:LX/02n8;

    invoke-interface {v1, p1, p2, p3, v0}, LX/0Ngb;->FmZ(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v1, v0, LX/0LpX;->A00:LX/0Nga;

    iget-object v0, v0, LX/0LpX;->A01:LX/0Jlv;

    invoke-interface {v1, v0, p1, p2, p3}, LX/0Nga;->FmT(LX/0Jlv;LX/06oj;LX/08Mi;LX/00I0;)V

    return-void
.end method

.method public final GJf(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 8

    iget v0, p0, LX/0LcU;->$t:I

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    if-eqz v0, :cond_1

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Krt;

    iget-object v0, v1, LX/0Krt;->A00:LX/04Ca;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/04Ca;->A01(LX/08Mi;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/0Krt;->A02:LX/0Ngb;

    iget-object v6, v1, LX/0Krt;->A03:LX/02n8;

    invoke-interface/range {v2 .. v7}, LX/0Ngb;->GJj(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V

    return-void

    :cond_1
    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    iget-object v1, v0, LX/0LpX;->A00:LX/0Nga;

    iget-object v2, v0, LX/0LpX;->A01:LX/0Jlv;

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0Nga;->GJd(LX/0Jlv;LX/06oj;LX/08Mi;LX/00I0;I)V

    return-void
.end method

.method public final bridge GJq(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 0

    return-void
.end method
