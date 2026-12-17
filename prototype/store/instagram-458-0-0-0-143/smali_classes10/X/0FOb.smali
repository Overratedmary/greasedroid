.class public abstract LX/0FOb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    move-object v5, p0

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v6}, LX/0PAQ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p0

    new-instance v3, LX/0Hw5;

    invoke-direct/range {v3 .. v8}, LX/0Hw5;-><init>(LX/02ql;LX/0HDn;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Z)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
