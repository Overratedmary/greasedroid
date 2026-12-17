.class public final LX/0DM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/0VUU;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic AQj(LX/0RI3;)Z
    .locals 1

    invoke-static {p1}, LX/0RI1;->A00(LX/0RI3;)Z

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

    iget-object v0, p0, LX/0DM1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RI3;

    return-object v0
.end method

.method public final CHV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DM1;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0DM1;->A04:Z

    return v0
.end method

.method public final Drv()Z
    .locals 1

    iget-boolean v0, p0, LX/0DM1;->A05:Z

    return v0
.end method

.method public final DsB()Z
    .locals 1

    iget-boolean v0, p0, LX/0DM1;->A06:Z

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
