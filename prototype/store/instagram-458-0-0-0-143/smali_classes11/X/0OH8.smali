.class public abstract LX/0OH8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/01DT;->A0D()LX/055J;

    move-result-object v5

    invoke-virtual {v3}, LX/01DT;->A0b()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v10

    if-eqz v5, :cond_2

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QSd;

    if-eqz v2, :cond_1

    sget-object v6, LX/0L3B;->A06:LX/0L3B;

    :goto_0
    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, LX/0QSd;->A01(LX/0HDn;LX/055J;LX/0L3B;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_1
    sget-object v6, LX/0L3B;->A03:LX/0L3B;

    goto :goto_0

    :cond_2
    return-object v1
.end method
