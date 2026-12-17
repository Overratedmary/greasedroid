.class public abstract LX/0Nrr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/03hT;->A0K()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    sget-object v6, LX/0008;->A0A:Ljava/lang/Integer;

    const/4 v8, 0x1

    move-object v4, v2

    move-object v5, v2

    move v9, v7

    move p0, v7

    invoke-static/range {v1 .. v10}, LX/0HKn;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09zv;LX/09xu;Ljava/lang/Integer;ZZZZ)V

    return-object v2
.end method
