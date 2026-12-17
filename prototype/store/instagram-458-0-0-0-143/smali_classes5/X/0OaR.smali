.class public abstract LX/0OaR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/084b;LX/0cau;Ljava/lang/String;I)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2, p4}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, LX/0a9T;

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move/from16 v1, p6

    if-eqz v0, :cond_2

    check-cast p4, LX/0a9T;

    iget-object v0, p4, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogt;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0Ogt;->A00:Lcom/instagram/api/schemas/AdLink;

    sget-object v8, LX/03pj;->A1h:LX/03pj;

    if-eqz p5, :cond_0

    iget-object v10, v0, LX/0Ogt;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v3, p3, LX/084b;->A00:LX/01yf;

    if-eqz v3, :cond_1

    move-object v4, p0

    invoke-interface/range {v3 .. v10}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v2

    :cond_2
    instance-of v0, p4, LX/0a9V;

    if-eqz v0, :cond_4

    check-cast p4, LX/0a9V;

    iget-object v0, p4, LX/0a9V;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lNk;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0lNk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v7

    sget-object v8, LX/03pj;->A1x:LX/03pj;

    if-eqz p5, :cond_0

    iget-object v10, v1, LX/0lNk;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
