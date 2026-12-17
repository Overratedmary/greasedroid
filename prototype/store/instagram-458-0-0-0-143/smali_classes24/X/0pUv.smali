.class public final LX/0pUv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AgF(LX/0toF;)LX/0tjc;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qO7;->A0B:LX/0pUv;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const-string v1, ""

    invoke-static {v1, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    invoke-virtual {v0, v4}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {v1, v11}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v4, LX/0pQO;

    invoke-direct/range {v4 .. v14}, LX/0pQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v16

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qKV;

    iget-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ziL;

    iget-object v4, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qP1;

    iget-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qKY;

    iget-object v2, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v14

    invoke-static {v13}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v15

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    new-instance v6, LX/0qO7;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v6 .. v16}, LX/0qO7;-><init>(LX/0qKV;LX/0qKY;LX/0ziL;LX/0qP1;LX/0ziO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO7;->A0C:LX/0lK5;

    return-object v0
.end method
