.class public abstract LX/0oMQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    iget v0, p1, LX/0GYN;->A00:I

    if-le v0, v4, :cond_0

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {}, LX/0qMW;->A00()LX/0qMW;

    move-result-object v3

    xor-int/lit8 v6, v7, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    move p0, v5

    invoke-virtual/range {v3 .. v8}, LX/0qMW;->A03(ZZZZZ)LX/0GRa;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
