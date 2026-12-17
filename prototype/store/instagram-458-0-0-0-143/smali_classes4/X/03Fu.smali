.class public final LX/03Fu;
.super LX/01BK;
.source ""

# interfaces
.implements LX/0NAG;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/01BK;

.field public synthetic A02:LX/0NAG;


# virtual methods
.method public final A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    iget-object v0, p0, LX/03Fu;->A01:LX/01BK;

    invoke-virtual {v0, p1, p2}, LX/01BK;->A04(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method

.method public final A05(LX/0NaO;)Z
    .locals 1

    iget-object v0, p0, LX/03Fu;->A01:LX/01BK;

    invoke-virtual {v0, p1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v0

    return v0
.end method

.method public final EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;
    .locals 1

    iget-object v0, p0, LX/03Fu;->A02:LX/0NAG;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NAG;->EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;

    move-result-object v0

    return-object v0
.end method

.method public final H68(LX/0Ngu;J)V
    .locals 1

    iget-object v0, p0, LX/03Fu;->A02:LX/0NAG;

    invoke-interface {v0, p1, p2, p3}, LX/0NAG;->H68(LX/0Ngu;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Fu;->A00:Ljava/lang/String;

    return-object v0
.end method
