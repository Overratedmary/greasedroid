.class public abstract LX/0jgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const-string v6, "Required value was null."

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    const v0, 0x7f0b05ad

    invoke-static {p0, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pop_to_screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v5}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/01DT;->A0b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0qsx;

    invoke-direct {v0, v5, v4}, LX/0qsx;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0mmR;

    invoke-direct {v10, v1, v2, v0, v3}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v7, LX/0WRh;->A03:LX/0WRh;

    iget-object v8, p0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/0X19;

    invoke-direct {v9, v4, v0}, LX/0X19;-><init>(ZZ)V

    invoke-virtual/range {v7 .. v12}, LX/0WRh;->A05(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
