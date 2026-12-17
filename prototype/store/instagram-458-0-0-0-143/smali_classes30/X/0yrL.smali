.class public final LX/0yrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public A00:LX/1AJp;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 10

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yrL;->A00:LX/1AJp;

    iget-object v0, p0, LX/0yrL;->A01:Ljava/lang/String;

    new-instance v2, LX/0ypf;

    invoke-direct {v2, p1, v0}, LX/0ypf;-><init>(LX/1AMM;Ljava/lang/String;)V

    move v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Dax()Z
    .locals 1

    iget-object v0, p0, LX/0yrL;->A00:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->Dax()Z

    move-result v0

    return v0
.end method

.method public final FIq(JJ)V
    .locals 1

    iget-object v0, p0, LX/0yrL;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->FIq(JJ)V

    return-void
.end method

.method public final GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrL;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2}, LX/1AJp;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrL;->A00:LX/1AJp;

    invoke-interface {v0, p1}, LX/1AJp;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yrL;->A00:LX/1AJp;

    iget-object v1, p0, LX/0yrL;->A01:Ljava/lang/String;

    new-instance v0, LX/0ypf;

    invoke-direct {v0, p1, v1}, LX/0ypf;-><init>(LX/1AMM;Ljava/lang/String;)V

    invoke-interface {v2, v0, p2, p3, p4}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 3

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yrL;->A00:LX/1AJp;

    iget-object v1, p0, LX/0yrL;->A01:Ljava/lang/String;

    new-instance v0, LX/0ypf;

    invoke-direct {v0, p1, v1}, LX/0ypf;-><init>(LX/1AMM;Ljava/lang/String;)V

    invoke-interface {v2, v0, p2, p3, p4}, LX/1AJp;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 8

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yrL;->A00:LX/1AJp;

    iget-object v0, p0, LX/0yrL;->A01:Ljava/lang/String;

    new-instance v2, LX/0ypf;

    invoke-direct {v2, p1, v0}, LX/0ypf;-><init>(LX/1AMM;Ljava/lang/String;)V

    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0yrL;->A00:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->close()V

    return-void
.end method
