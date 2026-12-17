.class public final LX/0jmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGM;


# instance fields
.field public A00:LX/00x7;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ANb(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, p0, LX/0jmY;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0jmY;->A00:LX/00x7;

    new-instance v0, LX/0DRN;

    invoke-direct {v0, v1, v2}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final synthetic ATp()V
    .locals 0

    return-void
.end method

.method public final DE6()LX/00x7;
    .locals 1

    iget-object v0, p0, LX/0jmY;->A00:LX/00x7;

    return-object v0
.end method

.method public final DE9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jmY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DEC()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DEE()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EZD()Z
    .locals 2

    iget-object v1, p0, LX/0jmY;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HWz(LX/00x7;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jmY;->A00:LX/00x7;

    return-void
.end method
