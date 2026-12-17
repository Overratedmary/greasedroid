.class public final LX/09QI;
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

    iput p2, p0, LX/09QI;->$t:I

    iput-object p1, p0, LX/09QI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget v0, p0, LX/09QI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v0, v0, LX/08DH;->A01:LX/0Mcs;

    :goto_0
    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v0, v0, LX/08UH;->A01:LX/0Ngc;

    goto :goto_0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget v0, p0, LX/09QI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v0, v0, LX/08DH;->A01:LX/0Mcs;

    :goto_0
    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v0, v0, LX/08UH;->A01:LX/0Ngc;

    goto :goto_0
.end method

.method public final FPJ(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 13

    iget v0, p0, LX/09QI;->$t:I

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p3

    invoke-static {p1, v5, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v1, v0, LX/08DH;->A01:LX/0Mcs;

    iget-object v4, v0, LX/08DH;->A02:LX/04At;

    invoke-interface/range {v1 .. v6}, LX/0Mcs;->FPI(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v7, v0, LX/08UH;->A01:LX/0Ngc;

    iget-object v8, v0, LX/08UH;->A03:LX/08DE;

    move-object v9, p1

    move-object v10, p2

    move-object v11, v5

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0Ngc;->FPG(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget v0, p0, LX/09QI;->$t:I

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v0, v0, LX/08DH;->A01:LX/0Mcs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Mcs;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v0, v0, LX/08UH;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngc;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget v0, p0, LX/09QI;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v0, v0, LX/08DH;->A01:LX/0Mcs;

    invoke-interface {v0, p1, p2}, LX/0Mcs;->FmO(LX/06oj;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v0, v0, LX/08UH;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2}, LX/0Ngc;->FmO(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FmR(LX/06oj;LX/00I0;F)V
    .locals 0

    return-void
.end method

.method public final FmV(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 2

    iget v0, p0, LX/09QI;->$t:I

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08DH;

    iget-object v1, v0, LX/08DH;->A01:LX/0Mcs;

    iget-object v0, v0, LX/08DH;->A02:LX/04At;

    invoke-interface {v1, p1, p2, v0, p3}, LX/0Mcs;->FmU(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09QI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UH;

    iget-object v1, v0, LX/08UH;->A01:LX/0Ngc;

    iget-object v0, v0, LX/08UH;->A03:LX/08DE;

    invoke-interface {v1, v0, p1, p2, p3}, LX/0Ngc;->FmS(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;)V

    return-void
.end method

.method public final GJf(LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 15

    iget v0, p0, LX/09QI;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    invoke-static {v3, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v7, p4

    iget-object v1, p0, LX/09QI;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/08DH;

    iget-object v0, v1, LX/08DH;->A03:LX/04Ca;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/04Ca;->A01(LX/08Mi;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/08DH;->A01:LX/0Mcs;

    iget v8, v1, LX/08DH;->A00:I

    iget-object v5, v1, LX/08DH;->A02:LX/04At;

    invoke-interface/range {v2 .. v8}, LX/0Mcs;->GJe(LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;II)V

    return-void

    :cond_1
    check-cast v1, LX/08UH;

    iget-object v0, v1, LX/08UH;->A04:LX/04Ca;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/04Ca;->A01(LX/08Mi;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v8, v1, LX/08UH;->A01:LX/0Ngc;

    iget v14, v1, LX/08UH;->A00:I

    iget-object v9, v1, LX/08UH;->A03:LX/08DE;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    move v13, v7

    invoke-interface/range {v8 .. v14}, LX/0Ngc;->GJc(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;II)V

    return-void
.end method

.method public final bridge GJq(LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 0

    return-void
.end method
