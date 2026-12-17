.class public final LX/0lMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pu5;


# instance fields
.field public A00:LX/0kDg;

.field public A01:LX/0lJG;


# virtual methods
.method public final BEa()LX/0jvP;
    .locals 1

    iget-object v0, p0, LX/0lMF;->A01:LX/0lJG;

    return-object v0
.end method

.method public final detach()V
    .locals 5

    iget-object v4, p0, LX/0lMF;->A00:LX/0kDg;

    iget-object v3, v4, LX/0kDg;->A02:LX/0qSb;

    iget-object v1, v4, LX/0kDg;->A03:LX/0qGF;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kDg;->A02:LX/0qSb;

    iput-object v0, v4, LX/0kDg;->A03:LX/0qGF;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0kDg;->A07:Z

    iput-object v0, v4, LX/0kDg;->A04:LX/0fG3;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KQa;->A08:LX/0KQa;

    invoke-interface {v1, v4, v0}, LX/0qGF;->Htv(LX/1A2p;LX/0KQa;)V

    :cond_0
    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v4}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0kDg;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kDg;->A0A:Z

    invoke-static {v3, v0}, LX/0kDg;->A01(LX/0qSb;Z)Z

    :cond_1
    iget-object v1, v4, LX/0kDg;->A01:LX/0lJG;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/0lJG;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0lJG;->A03:F

    :cond_2
    return-void
.end method
