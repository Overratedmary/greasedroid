.class public abstract LX/0VjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;Lcom/facebook/litho/LithoView;LX/0VGz;LX/0GWB;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0VGz;->A09:Ljava/lang/String;

    const-string v0, "ifr_sheet_social_proof"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object v4, p1

    if-nez v0, :cond_0

    sget-object v1, LX/0YcX;->A00:LX/0YcX;

    new-instance v0, LX/0SOb;

    invoke-direct {v0, v1, p2}, LX/0SOb;-><init>(LX/0cAA;LX/0VGz;)V

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    sget-object v1, LX/0YcX;->A00:LX/0YcX;

    new-instance v0, LX/0SOb;

    invoke-direct {v0, v1, p2}, LX/0SOb;-><init>(LX/0cAA;LX/0VGz;)V

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    iget-object v2, p3, LX/0GWB;->A00:LX/00ju;

    const/4 v1, 0x2

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, p2, p1, v5}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v2, LX/0ERE;

    invoke-direct/range {v2 .. v7}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
