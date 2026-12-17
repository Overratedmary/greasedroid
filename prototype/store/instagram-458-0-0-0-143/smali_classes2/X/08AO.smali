.class public abstract LX/08AO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x586

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ti;

    iget-object v0, p0, LX/07sm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
