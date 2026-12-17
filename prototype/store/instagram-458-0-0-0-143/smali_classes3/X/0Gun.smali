.class public abstract LX/0Gun;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/common/session/UserSession;)LX/05CB;
    .locals 5

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v4, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {p0, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    new-instance v0, LX/05CB;

    invoke-direct {v0, p0}, LX/05CB;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    return-object v0
.end method
