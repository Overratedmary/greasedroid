.class public abstract LX/0bOz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 5

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v4, v0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v4, :cond_0

    sget-object v3, LX/0Wou;->A04:LX/0Wou;

    iget-object v2, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v2}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v0

    if-eq v3, v0, :cond_0

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    invoke-static {v1, v0, v4, v2}, LX/0bdM;->A0E(LX/0Yxt;LX/0ayj;LX/0b7l;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-static {p0, p1, v0}, LX/0bOz;->A03(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0apX;LX/0D1G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v1, LX/0aWJ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v0, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A02(LX/0apX;LX/0D1G;)V
    .locals 4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v1, v2, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-static {p0, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p0, p1, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p1, v3}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v2, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v2, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    iget-object v1, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v2, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v0, v1}, LX/0bcQ;->A07(LX/0aTZ;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p1}, LX/0aut;->A01(LX/0D1G;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0asy;->A04(Ljava/util/Map;)V

    invoke-static {p1, v3}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A03(LX/0apX;LX/0D1G;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v2, v2, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p0, p1, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    const-string v0, "form_completion_type"

    invoke-virtual {v1, v0, p2}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0bPl;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    return-void
.end method

.method public static final A04(LX/0apX;LX/0D1G;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {p0, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {p0, p1, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {p0, p1, v1, p2}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0bPl;->A04(LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0aui;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1}, LX/0bb8;->A04(LX/0D1G;LX/0asy;)V

    invoke-static {p1, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void
.end method
