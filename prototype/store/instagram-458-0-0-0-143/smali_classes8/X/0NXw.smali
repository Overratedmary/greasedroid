.class public final LX/0NXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Z


# virtual methods
.method public final AQj(LX/0RI3;)Z
    .locals 1

    iget-object v0, p0, LX/0NXw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic B6x()LX/0PmO;
    .locals 1

    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BXo()LX/0RI3;
    .locals 1

    iget-object v0, p0, LX/0NXw;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI3;

    return-object v0
.end method

.method public final CHV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NXw;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0NXw;->A04:Z

    return v0
.end method

.method public final synthetic Drv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DsB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dya()LX/0PmO;
    .locals 1

    new-instance v0, LX/0DOz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic H8U()LX/0RI3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
