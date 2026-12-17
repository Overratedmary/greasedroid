.class public abstract LX/0Nre;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, p0, LX/0HDn;->A08:LX/0Hkz;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0Hkz;->A00:I

    :cond_0
    if-gt v7, v1, :cond_7

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object v2, v8

    invoke-static {v3, v8, v4, v7}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HDn;->A05:LX/0Ta4;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Ta4;->E9J(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {v3, v2, v4, v7}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JkK;->A00(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    invoke-virtual {v0}, LX/0GbD;->A05()LX/0SA0;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SA0;->E8W(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v8, v4, v7}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0IQm;->A00(LX/0HDn;)LX/0Ta4;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Ta4;->AXJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v7, :cond_5

    invoke-static {p0, v4, v5}, LX/0IQm;->A04(LX/0HDn;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0, v4, v7}, LX/0JkK;->A01(LX/0HDn;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Trying to read a scoped client param from an un-scoped environment."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
