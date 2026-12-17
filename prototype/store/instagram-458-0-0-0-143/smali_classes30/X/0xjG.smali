.class public final LX/0xjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQm;


# instance fields
.field public A00:LX/1AB6;

.field public A01:LX/1AQm;

.field public A02:LX/0gVC;

.field public A03:LX/0gVF;


# virtual methods
.method public final ALG(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Ahi(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BHB()LX/1APP;
    .locals 1

    iget-object v0, p0, LX/0xjG;->A02:LX/0gVC;

    return-object v0
.end method

.method public final BHN()LX/1AQM;
    .locals 1

    iget-object v0, p0, LX/0xjG;->A03:LX/0gVF;

    return-object v0
.end method

.method public final BHW()LX/1A0I;
    .locals 1

    iget-object v0, p0, LX/0xjG;->A01:LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->BHW()LX/1A0I;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Brx()LX/1ASP;
    .locals 1

    sget-object v0, LX/0un5;->A00:LX/1ASP;

    return-object v0
.end method

.method public final C6W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GZN(LX/0wCA;)V
    .locals 1

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xjG;->A00:LX/1AB6;

    invoke-interface {v0, p1}, LX/1AB6;->GZN(LX/0wCA;)V

    return-void
.end method

.method public final GZO(LX/0wCA;)V
    .locals 1

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xjG;->A00:LX/1AB6;

    invoke-interface {v0, p1}, LX/1AB6;->GZO(LX/0wCA;)V

    return-void
.end method

.method public final GZP(LX/0wCA;)V
    .locals 1

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xjG;->A00:LX/1AB6;

    invoke-interface {v0, p1}, LX/1AB6;->GZP(LX/0wCA;)V

    return-void
.end method

.method public final GZQ(LX/0wCA;)V
    .locals 1

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, p0, LX/0xjG;->A00:LX/1AB6;

    invoke-interface {v0, p1}, LX/1AB6;->GZQ(LX/0wCA;)V

    return-void
.end method

.method public final synthetic H8z(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HGV(LX/1ASP;)V
    .locals 0

    return-void
.end method

.method public final synthetic HUA()V
    .locals 0

    return-void
.end method
