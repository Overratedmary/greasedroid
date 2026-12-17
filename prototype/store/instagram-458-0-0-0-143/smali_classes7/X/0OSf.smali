.class public abstract LX/0OSf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/01vk;)V
    .locals 10

    iget-object v7, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x0

    new-instance v2, LX/047u;

    move-object v5, v4

    invoke-direct/range {v2 .. v9}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0MGE;->A00:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method
