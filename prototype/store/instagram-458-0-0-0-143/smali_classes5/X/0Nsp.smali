.class public abstract LX/0Nsp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    const-string v0, "media_store"

    invoke-static {v4, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v8

    instance-of v0, v8, LX/0FxL;

    if-eqz v0, :cond_2

    check-cast v8, LX/0FxL;

    if-eqz v8, :cond_2

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object p1, v3, v0

    check-cast p1, Ljava/util/List;

    add-int/lit8 v0, v2, 0x2

    aget-object v10, v3, v0

    check-cast v10, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    add-int/lit8 v0, v2, 0x4

    aget-object v11, v3, v0

    check-cast v11, Ljava/lang/String;

    iget-object v7, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0FxL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v6, LX/0Pou;

    invoke-direct/range {v6 .. v13}, LX/0Pou;-><init>(Landroid/content/Context;LX/0FxL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5

    :cond_1
    move-object v9, v5

    goto :goto_0

    :cond_2
    const-string v1, "bk.action.media.LoadMediaV3"

    const-string v0, "Failed to load media: MediaStore data module is not found."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
