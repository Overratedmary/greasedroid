.class public abstract synthetic LX/0Vot;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0XlG;Ljava/util/List;LX/0wA1;I)LX/0Wri;
    .locals 9

    const/4 v3, 0x1

    move-object v5, p0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move p0, p4

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uON;

    iget-object v7, v0, LX/0uON;->A00:LX/0dA5;

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {p4, v0}, LX/0020;->A1Q(II)Z

    move-result p1

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0XlG;->A03(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IZ)LX/06Tl;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Wri;

    invoke-direct {v0, v2, v3, v1}, LX/0Wri;-><init>(LX/06Tl;IZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
