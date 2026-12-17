.class public final LX/0PEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbT;


# instance fields
.field public A00:LX/0FO0;

.field public A01:LX/0Gcb;

.field public A02:LX/0HcF;


# virtual methods
.method public final GMs()V
    .locals 0

    return-void
.end method

.method public final GMt()V
    .locals 4

    iget-object v0, p0, LX/0PEb;->A01:LX/0Gcb;

    invoke-virtual {v0}, LX/0Gcb;->A00()LX/0Izg;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0Izg;->A03(Z)V

    iget-object v2, p0, LX/0PEb;->A02:LX/0HcF;

    iget-object v0, p0, LX/0PEb;->A00:LX/0FO0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FO0;->A0X:Ljava/lang/String;

    sget-object v0, LX/0KLa;->A0C:LX/0KLa;

    invoke-virtual {v2, v0, v1, v3}, LX/0HcF;->A01(LX/0KLa;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
