.class public abstract LX/0oJI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 9

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01DT;

    if-eqz v3, :cond_c

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v8}, LX/01DT;->A0f(IZ)Z

    move-result v7

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0P9t;->A00:LX/0P9t;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    const-string v2, "has_shown_mini_shop_legal_dialog_v2"

    invoke-interface {v0, v2, v8}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v5, v4}, LX/0P9t;->A00(Lcom/instagram/common/session/UserSession;LX/0P9t;)LX/0Nbz;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    if-eqz v7, :cond_1

    xor-int/lit8 v8, v1, 0x1

    :cond_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v1, :cond_0

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const v0, 0x7f135c97

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const v0, 0x7f135c93

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v3}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const v0, 0x7f135c95

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v5}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_a

    :cond_9
    invoke-virtual {v3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const v0, 0x7f1326e8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    iput-object v7, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f080ba3

    invoke-virtual {v2, v0}, LX/0T94;->A08(I)V

    sget-object v0, LX/0qYy;->A00:LX/0qYy;

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, v5, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
