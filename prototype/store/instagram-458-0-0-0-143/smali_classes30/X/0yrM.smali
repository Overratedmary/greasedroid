.class public final LX/0yrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJp;


# instance fields
.field public A00:LX/1AJp;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Dax()Z
    .locals 1

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->Dax()Z

    move-result v0

    return v0
.end method

.method public final FIq(JJ)V
    .locals 1

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->FIq(JJ)V

    return-void
.end method

.method public final GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2}, LX/1AJp;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0, p1}, LX/1AJp;->HUn(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1AJp;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/1AJp;->Hp8(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJ)LX/19wk;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0yrM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0yrM;->A00:LX/1AJp;

    invoke-interface {v0}, LX/1AJp;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0yrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0yrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_0
    return-void
.end method
