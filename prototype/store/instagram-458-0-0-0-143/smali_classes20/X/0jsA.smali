.class public abstract LX/0jsA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/HashMap;

    move-object v10, p0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v0

    iget-boolean v8, v0, LX/06lS;->A04:Z

    const/16 v0, 0x2c

    invoke-static {p0, v5, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object p0

    const/16 v0, 0x3e3c

    invoke-static {v11, v0}, LX/05O6;->A02(LX/01DT;I)LX/01DT;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/01DT;->A0D()LX/055J;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    new-instance v12, LX/0JWW;

    invoke-direct {v12, v3, v10, v1, v0}, LX/0JWW;-><init>(LX/02ql;LX/0HDn;LX/055J;I)V

    :goto_0
    invoke-static {v10, v5}, LX/0W1P;->A04(LX/0HDn;LX/01DT;)LX/0V4B;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v5, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iget-object v1, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v4, LX/0oix;

    invoke-direct {v4, v1, v0}, LX/0oix;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v4}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    iput-object v0, v7, LX/0V4B;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    :cond_0
    invoke-static {v9}, LX/0jgR;->A00(LX/01DT;)I

    move-result p1

    invoke-static {v10}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0kpI;

    invoke-direct {v9, v0}, LX/0kpI;-><init>(LX/01za;)V

    iget-object v4, v9, LX/0kpI;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-static {v11}, LX/05O6;->A01(LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-static {v2, v3, v10, v0}, LX/0832;->A01(LX/0qul;LX/02ql;LX/0HDn;LX/01DT;)LX/0WTv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    :cond_1
    invoke-static {v10, v11}, LX/0jt1;->A00(LX/0HDn;LX/01DT;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v0, :cond_2

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    :cond_2
    invoke-static {v11}, LX/05O6;->A05(LX/01DT;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    const/16 v0, 0x3b

    invoke-virtual {v5, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    :cond_3
    invoke-static {v11}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/05O6;->A04(LX/01DT;)LX/055J;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A:LX/055J;

    :cond_4
    new-instance v8, LX/0HwA;

    invoke-direct/range {v8 .. v15}, LX/0HwA;-><init>(LX/0kpI;LX/0HDn;LX/01DT;LX/0rcl;Ljava/util/HashMap;Ljava/util/Map;I)V

    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-static {v1, v0, v8, v3}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v2

    :cond_5
    move-object v12, v2

    goto :goto_0
.end method
