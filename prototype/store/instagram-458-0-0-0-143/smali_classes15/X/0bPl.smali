.class public abstract LX/0bPl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0apX;LX/0D1G;LX/0asy;)V
    .locals 0

    invoke-static {p0, p2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, p2}, LX/0bPl;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p1, p2}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p0, p2}, LX/0aui;->A00(LX/0apX;LX/0asy;)V

    return-void
.end method

.method public static A01(LX/0apX;LX/0D1G;LX/0asy;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p1, p2, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0D1G;LX/0asy;)V
    .locals 4

    const-string v1, "billing_type"

    invoke-static {p0}, LX/0bcQ;->A02(LX/0D1G;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v2, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v3, v1, v0, v2}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0D1G;LX/0asy;Ljava/lang/Integer;)V
    .locals 4

    if-eqz p2, :cond_0

    const-string v2, "billing_autosave_type"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "billing_autoupdate"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "billing_type"

    invoke-static {p0}, LX/0bcQ;->A02(LX/0D1G;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v2, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v3, v1, v0, v2}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "billing_overwrite"

    goto :goto_0
.end method

.method public static final A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V
    .locals 4

    const-string v2, "billing_type"

    invoke-static {p0}, LX/0bcQ;->A00(LX/0D1G;)LX/0Wnf;

    move-result-object v1

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v2, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v1, v1, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v3, v0, v1, v2}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {v3, v1, p2}, LX/0bcQ;->A06(LX/0Yxt;LX/0aOX;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v1, v0}, LX/0bcQ;->A04(LX/0Yxt;LX/0aOX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "contact_supplement"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "payment_billing"

    goto :goto_0
.end method
