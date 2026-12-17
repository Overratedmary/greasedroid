.class public final LX/0R5J;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0aFL;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0BQD;->A0A(LX/00r0;)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x41b38b31

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p1, v1, v2, v0}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ws;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v2

    iget-object v0, p0, LX/0R5J;->A01:LX/0aFL;

    iget-object v0, v0, LX/0aFL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "feed_adaptive_cta_webu_image"

    invoke-virtual {v2, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0R5J;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-static {v2}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
