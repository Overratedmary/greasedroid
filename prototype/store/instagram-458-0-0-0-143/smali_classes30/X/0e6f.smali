.class public abstract LX/0e6f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 13

    iget-object v5, p0, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v5, LX/02ql;

    invoke-static {v5, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/01DT;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A02:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0YnH;->A00:LX/0YnH;

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    sget-object v9, LX/0ynS;->A00:LX/0ynS;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    sget-object v8, LX/03bQ;->A00:LX/03bQ;

    new-instance v7, LX/00gQ;

    move p0, v12

    invoke-direct/range {v7 .. v13}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v2, 0x4

    new-instance v3, LX/0X38;

    invoke-direct {v3, v2, v5, v4, p1}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00gD;

    invoke-direct {v2, v7, v3, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/00fZ;

    invoke-direct {v1, v6, v2}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v0, p1, LX/01DT;->A04:I

    int-to-long v2, v0

    const/4 v6, -0x1

    const/4 v1, 0x5

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, v5, v4, p1}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v2, v3}, LX/0VjQ;->A00(Lkotlin/jvm/functions/Function1;IJ)LX/00fZ;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
