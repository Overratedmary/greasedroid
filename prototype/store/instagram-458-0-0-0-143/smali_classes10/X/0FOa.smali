.class public abstract LX/0FOa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x2

    aget-object v1, v3, v0

    check-cast v1, LX/01DT;

    add-int/lit8 v0, v2, 0x3

    aget-object v5, v3, v0

    move-object v3, p0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v2

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p0

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0mmW;

    invoke-direct/range {v0 .. v7}, LX/0mmW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0229;->A0f(LX/0ra0;LX/02ql;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method
