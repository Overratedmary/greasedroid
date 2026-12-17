.class public abstract LX/0Zph;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0M3G;
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0drn;->A00:LX/0drn;

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dp7;

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0GZt;->A0R:LX/0GZt;

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    return-object v0
.end method
