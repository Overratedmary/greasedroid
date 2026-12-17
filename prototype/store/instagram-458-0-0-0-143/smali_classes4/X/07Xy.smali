.class public final LX/07Xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# instance fields
.field public A00:LX/04np;


# virtual methods
.method public final Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05vv;

    if-eqz v0, :cond_0

    check-cast p3, LX/0ELq;

    iget-object v1, p3, LX/0ELq;->A02:Ljava/lang/String;

    check-cast p2, LX/0ELq;

    iget-object v0, p2, LX/0ELq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/07Xy;->A00:LX/04np;

    check-cast p1, LX/05vv;

    invoke-virtual {p1}, LX/05vv;->A07()LX/0N6D;

    move-result-object v0

    iget-object v0, v0, LX/0N6D;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mxF;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0PSs;

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "uploaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07Xy;->A00:LX/04np;

    check-cast p1, LX/05vv;

    invoke-virtual {p1}, LX/05vv;->A07()LX/0N6D;

    move-result-object v0

    iget-object v0, v0, LX/0N6D;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ED2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ED2;->A00:Ljava/lang/String;

    goto :goto_0
.end method
