.class public final LX/0Cme;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/04Ic;Z)LX/0Cn6;
    .locals 3

    sget-object v0, LX/0AP3;->A00:LX/0AP3;

    iget-object v1, p0, LX/0Cme;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v1}, LX/0AP3;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Cmh;->A04:LX/0Cmh;

    if-eqz p2, :cond_1

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0Cn6;

    invoke-direct {v0, v2, v1}, LX/0Cn6;-><init>(LX/0Cmh;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/02uL;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Cmh;->A04:LX/0Cmh;

    :cond_1
    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/02uL;->A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Cmh;->A04:LX/0Cmh;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Cmh;->A03:LX/0Cmh;

    goto :goto_1
.end method
