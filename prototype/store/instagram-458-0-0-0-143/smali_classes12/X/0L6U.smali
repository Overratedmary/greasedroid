.class public abstract LX/0L6U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0C7h;->A07:LX/0C7h;

    invoke-static {p4}, LX/0339;->A0c(Z)LX/0G7b;

    move-result-object v4

    const-string v0, "unavailable_reason"

    invoke-virtual {v4, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
