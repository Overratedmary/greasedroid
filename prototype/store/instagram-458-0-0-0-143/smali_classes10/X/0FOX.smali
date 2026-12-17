.class public abstract LX/0FOX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    move-object v3, p0

    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {p0}, LX/0PAQ;->A00(Lcom/instagram/common/bloks/BloksParseResult;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/01DT;

    const/16 v0, 0x41

    invoke-static {v3, v1, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x1

    new-instance v0, LX/0Hw3;

    invoke-direct/range {v0 .. v5}, LX/0Hw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0229;->A0f(LX/0ra0;LX/02ql;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
