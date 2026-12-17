.class public abstract LX/0FSx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v1}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-static {}, LX/0Bhh;->A00()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    new-instance v0, LX/0Cm4;

    invoke-direct {v0, v1, v7, v7}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static {v3, v0, v4, v2, v6}, LX/0Cm5;->A01(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method
