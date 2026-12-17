.class public final LX/0APj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voG;
.implements LX/0Mzs;


# instance fields
.field public A00:LX/03dd;


# virtual methods
.method public final AdX(Ljava/io/InputStream;)LX/06s3;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0APj;->A00:LX/03dd;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    iget-object v1, v1, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p1}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    move-result-object v0

    invoke-static {v0, v1}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    move-result-object v0

    return-object v0
.end method

.method public final AdY(Ljava/lang/String;)LX/06s3;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0APj;->A00:LX/03dd;

    invoke-virtual {v0, p1}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    move-result-object v0

    return-object v0
.end method

.method public final Coa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0APj;->A00:LX/03dd;

    iget-object v0, v0, LX/03dd;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
