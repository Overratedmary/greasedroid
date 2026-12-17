.class public abstract LX/0ExY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;)Z
    .locals 4

    iget-boolean v0, p0, LX/04gL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v1, v0, LX/04gK;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, p0, LX/04gL;->A04:LX/04gK;

    if-eqz v0, :cond_2

    new-instance v2, LX/04gK;

    invoke-direct {v2}, LX/04gK;-><init>()V

    iget-boolean v0, v3, LX/04gK;->A01:Z

    iput-boolean v0, v2, LX/04gK;->A01:Z

    iget-boolean v0, v3, LX/04gK;->A00:Z

    iput-boolean v0, v2, LX/04gK;->A00:Z

    iget-object v1, v2, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Ck;->A0D(LX/00Cj;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v0}, LX/04gL;->A03(LX/04gK;LX/04gL;Ljava/util/List;)V

    :goto_0
    sget-object v1, LX/04gO;->A0P:LX/04gP;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
