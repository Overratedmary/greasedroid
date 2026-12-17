.class public final LX/00iT;
.super LX/06eD;
.source ""


# virtual methods
.method public final I1B(LX/0Lwa;)V
    .locals 3

    invoke-super {p0, p1}, LX/06eD;->I1B(LX/0Lwa;)V

    iget-boolean v0, p0, LX/06eD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06eD;->A05:LX/0Lsb;

    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Lsb;->DAj(I)Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:S

    invoke-interface {v1, v0}, LX/0Lsb;->DAi(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "visit() %s %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
