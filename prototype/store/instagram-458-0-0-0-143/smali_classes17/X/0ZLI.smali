.class public abstract LX/0ZLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 9

    move-object v7, p1

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "BASEL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Clf;->A00:LX/0Clf;

    sget-object v8, LX/0HFQ;->A0F:LX/0HFQ;

    sget-object v6, LX/0XGy;->A07:LX/0XGy;

    const/4 v5, 0x0

    invoke-virtual {v1, v6, p1, v8, p2}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v8, p1}, LX/0Clf;->A08(LX/0XGy;LX/0HFQ;LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v8, p1, p2}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gqf;->A01:LX/0leI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0leI;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    if-eqz p0, :cond_0

    sget-object v3, LX/0mSc;->A00:LX/0mSc;

    const/4 p1, 0x0

    move-object p0, v7

    invoke-virtual/range {v3 .. v11}, LX/0mSc;->A06(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;LX/0dAN;FZ)V

    return v2

    :cond_0
    return p2
.end method
