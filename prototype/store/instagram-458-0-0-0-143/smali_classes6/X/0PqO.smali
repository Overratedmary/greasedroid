.class public abstract LX/0PqO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/02hb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06oj;
    .locals 7

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v0, LX/06ot;

    invoke-direct {v0, p2}, LX/06ot;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v1, LX/0FPR;

    invoke-direct {v1, p0}, LX/0FPR;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    invoke-static {v1, v6, v0, p3, p4}, LX/0PqO;->A01(LX/0MaI;LX/06oj;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v1, "itas-android"

    const v0, -0x7dec0a16

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0LUG;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object p0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, p0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v1, p3, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/08kq;->A00(LX/0Skd;)LX/0wa1;

    move-result-object v0

    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, v6, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)V

    const-class v0, LX/06qx;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v3

    check-cast v3, LX/06qx;

    iget-object v0, v6, LX/06oj;->A08:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v5, v2, v1, v4}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/06qx;->A1e(LX/00yC;LX/06ot;)V

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/0MaI;LX/06oj;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {p1, v0}, LX/06vl;->A1U(LX/06oj;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {p1, p0}, LX/06oj;->A1p(LX/0MaI;)V

    invoke-virtual {p1, p2}, LX/06oj;->A3b(LX/02gl;)V

    invoke-virtual {p1, p2}, LX/06oj;->A3e(LX/02gl;)V

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, LX/06oj;->A4a(Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, LX/06oj;->A4e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
