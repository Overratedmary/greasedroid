.class public abstract LX/0PCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v1

    new-instance v0, LX/06a3;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object p1, v0, LX/06a3;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/06a3;->A01:Ljava/lang/String;

    iput-object p3, v0, LX/06a3;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/06a3;->A00:LX/0IAg;

    invoke-static {p0, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void
.end method
