.class public abstract LX/0FHG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    move-object v7, p0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v9, :cond_0

    const-string v1, "bk.action.toast.ShowToastV2"

    const-string v0, "Cannot show toast without options."

    invoke-static {v6, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    new-instance v4, LX/0Hw3;

    invoke-direct/range {v4 .. v9}, LX/0Hw3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0X19;

    invoke-direct {v0, v5, v5}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0, v4, v6}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v3
.end method
