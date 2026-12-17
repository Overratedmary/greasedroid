.class public final LX/0PAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public A00:LX/0KRf;

.field public A01:LX/0Bj8;

.field public A02:LX/0L0A;

.field public A03:LX/0QLm;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 2

    iget-object v0, p0, LX/0PAo;->A03:LX/0QLm;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0PAo;->A02:LX/0L0A;

    sget-object v0, LX/0EoR;->A0W:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    iput-object p1, p0, LX/0PAo;->A03:LX/0QLm;

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0PAo;->A01:LX/0Bj8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Bj8;->A03()V

    iput-object v0, p0, LX/0PAo;->A01:LX/0Bj8;

    :cond_0
    iput-object v0, p0, LX/0PAo;->A03:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
