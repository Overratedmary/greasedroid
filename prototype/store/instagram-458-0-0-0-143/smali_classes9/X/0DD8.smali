.class public abstract LX/0DD8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HJe;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0EEa;

    invoke-direct {v1, p1, v0}, LX/0EEa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {p0, v0, v1, p2, v2}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void
.end method
