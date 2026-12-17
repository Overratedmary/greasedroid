.class public abstract LX/0uGm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 12

    iget-object v5, p0, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_1

    check-cast v5, LX/02ql;

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01DT;->A0c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0HNM;->A0D(LX/02ql;)Z

    :cond_0
    new-instance v4, LX/0ynY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0ynY;->A00:LX/01DT;

    iput-object v5, v4, LX/0ynY;->A01:LX/0sAK;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0ynU;->A00:LX/0ynU;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    sget-object v7, LX/03bQ;->A00:LX/03bQ;

    new-instance v6, LX/00gQ;

    move p0, v2

    invoke-direct/range {v6 .. v12}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v3, LX/0pGG;

    invoke-direct {v3, v5, p1, v2}, LX/0pGG;-><init>(LX/02ql;LX/01DT;I)V

    new-instance v2, LX/00gD;

    invoke-direct {v2, v6, v3, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/00fZ;

    invoke-direct {v1, v4, v2}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
