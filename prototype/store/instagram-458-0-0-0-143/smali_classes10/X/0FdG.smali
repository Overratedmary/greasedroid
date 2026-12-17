.class public abstract LX/0FdG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/03sA;
    .locals 4

    new-instance v3, LX/03rn;

    invoke-direct {v3}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v3, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v3, LX/03rn;->A05:LX/03dA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/03rn;->A03(Ljava/lang/Integer;)V

    iput-object p0, v3, LX/03rn;->A0B:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, v3, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/03rt;->A0M:LX/03rv;

    invoke-virtual {v1, v0, v2, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v3}, LX/03rn;->A01()V

    invoke-virtual {v3}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    return-object v0
.end method
