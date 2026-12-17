.class public abstract LX/0o6D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 11

    invoke-static {p1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, LX/01DT;->A03(II)I

    move-result v0

    const-string v9, "IG_IX"

    if-ne v0, v1, :cond_0

    const-string v0, "Attempt to reportMediaMetricForView without a nodeType."

    :goto_0
    invoke-static {v9, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    int-to-long v4, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/07qT;->values()[LX/07qT;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    iget-wide v0, v2, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qT;

    if-nez v1, :cond_2

    const-string v0, "Attempt to reportMediaMetricForView without an extraTrackingNode."

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void
.end method
