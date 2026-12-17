.class public abstract LX/0jw3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHQ;->A0R:Z

    invoke-static {p0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v2

    sget-object v0, LX/0dxU;->A00:LX/0pRs;

    invoke-static {p0, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const-string p0, "feed"

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/0mzk;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
