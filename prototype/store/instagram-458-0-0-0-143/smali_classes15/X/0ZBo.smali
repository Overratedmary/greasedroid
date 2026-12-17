.class public abstract LX/0ZBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v1, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    const-string v2, "vc_action"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "select_card"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vc_mode"

    invoke-virtual {v3, v0, p5}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A0A:Ljava/lang/String;

    const-string v0, "initial_mode"

    invoke-virtual {v3, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, p2, p6}, LX/0ZCD;->A00(LX/0asy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    return-void

    :cond_0
    const-string v0, "decline"

    goto :goto_0

    :cond_1
    const-string v0, "accept"

    goto :goto_0
.end method
