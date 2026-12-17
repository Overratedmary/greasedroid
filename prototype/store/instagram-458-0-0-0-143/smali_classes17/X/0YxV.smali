.class public abstract LX/0YxV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object p0

    sget-object v0, LX/0U99;->A01:LX/0aj2;

    invoke-virtual {p0, v0}, LX/0RuT;->A01(LX/0aj2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
