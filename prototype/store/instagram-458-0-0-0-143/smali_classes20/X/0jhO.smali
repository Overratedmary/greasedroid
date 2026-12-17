.class public abstract LX/0jhO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v5, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BLOKS_SHELL_TEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x1

    new-instance v9, LX/0qsm;

    invoke-direct {v9, p0, v4, v0}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0qsm;

    invoke-direct {v10, p0, v2, v0}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v8, LX/0SS8;

    invoke-direct {v8, v0}, LX/0SS8;-><init>(I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0X1A;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "PAYMENTS_AUTOFILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "ENCRYPTED_BACKUPS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
