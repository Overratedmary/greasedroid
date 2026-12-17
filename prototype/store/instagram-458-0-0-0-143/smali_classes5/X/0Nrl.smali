.class public abstract LX/0Nrl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_1

    const-string v0, "gs"

    invoke-static {v1, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0IbR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IbR;

    iget-object v0, v1, LX/0IbR;->A00:LX/0Gis;

    invoke-virtual {v0, v4, v3}, LX/0Gis;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0HDn;->A09()Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v1, "BKBloksActionBloksWriteGlobalConsistencyStoreImpl"

    const-string v0, "Global State Module not found"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
