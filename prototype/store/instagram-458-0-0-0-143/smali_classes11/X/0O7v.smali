.class public abstract LX/0O7v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v2

    invoke-static {p1}, LX/032X;->A0K(LX/0GYN;)LX/055J;

    move-result-object v3

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v4, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    const/4 v0, 0x0

    move-object v1, p0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0uhR;->A00(LX/0vPL;LX/0HDn;LX/055J;LX/055J;Lcom/instagram/simplewebview/SimpleWebViewConfig;Ljava/lang/String;Z)V

    return-object v0
.end method
