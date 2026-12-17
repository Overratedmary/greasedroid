.class public abstract LX/0FEu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v3, v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v2, 0x2

    aget-object v1, v3, v0

    check-cast v1, LX/01DT;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    add-int/lit8 v0, v2, 0x3

    aget-object v0, v3, v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    move-object v6, p0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v5

    if-eqz v1, :cond_2

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p0

    :goto_0
    const/4 v4, 0x0

    new-instance v3, LX/0mmW;

    invoke-direct/range {v3 .. v10}, LX/0mmW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v0

    :cond_2
    sget-object p0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method
