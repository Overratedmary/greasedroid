.class public abstract LX/0ON1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0Q9k;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-object v9

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
