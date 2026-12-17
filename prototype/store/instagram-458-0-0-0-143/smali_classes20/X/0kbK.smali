.class public abstract LX/0kbK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DyJ;->A00:LX/0DyJ;

    const-string v3, "ig4a"

    const-string v4, "ig_switcher_hatch"

    const-string v5, "switcher"

    const-string v6, "hatch://chat"

    invoke-static {p1}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
