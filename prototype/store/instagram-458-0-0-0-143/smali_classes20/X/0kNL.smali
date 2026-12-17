.class public abstract LX/0kNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0myH;)Landroid/view/View$OnTouchListener;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f001350ebL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mfr;->A00:LX/0mfr;

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0myH;->A00:LX/0jcZ;

    iget-object v0, v0, LX/0jcZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    sget-object v7, LX/07qT;->A0p:LX/07qT;

    new-instance v5, LX/07qU;

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0qgr;

    invoke-direct {v2, v5, v4}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07qW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0mfo;->A00:LX/0mfo;

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v1

    new-instance v0, LX/0Jpm;

    invoke-direct {v0, v1, v3, v2}, LX/0Jpm;-><init>(LX/03zI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
