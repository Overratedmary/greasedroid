.class public abstract LX/0ZLh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v6, ""

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v2

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/07Ub;->A0a(Z)V

    if-lez v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v3, v5}, LX/07Ub;->A0b(Z)V

    invoke-virtual {v3, v6}, LX/07Ub;->A0T(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/07Ub;->A0U(Ljava/lang/String;)V

    invoke-static {}, LX/03jx;->A09()V

    iget-object v2, v2, LX/02ql;->A00:Landroid/content/Context;

    instance-of v1, v2, LX/0qYf;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0qYf;

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, LX/0qYf;->FNN(LX/07Ub;)V

    :cond_2
    return-object v0

    :cond_3
    const-string v4, "i."

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x187

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ".od"

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, ".sb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ".sb.instagram.com:8040"

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    const-string v0, "."

    invoke-static {v2, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-static {v4, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1
.end method
