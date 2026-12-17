.class public abstract LX/01LV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vBd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 8

    const/4 v0, 0x1

    move-object v7, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01xy;->A01:Z

    move-object v4, p0

    move-object v6, p1

    if-nez v0, :cond_1

    sget-boolean v0, LX/01xu;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    new-instance v2, LX/05ro;

    invoke-direct {v2, p0, p1, p3}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object v0

    invoke-virtual {v0, p6, p2}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v5, p2, v0, p4, p5}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V

    sget-boolean p0, LX/01xu;->A00:Z

    new-instance v3, LX/00xQ;

    invoke-direct/range {v3 .. v8}, LX/00xQ;-><init>(LX/0vBd;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    new-instance v2, LX/03AA;

    invoke-direct {v2, v1, v3, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    return-object v2
.end method
