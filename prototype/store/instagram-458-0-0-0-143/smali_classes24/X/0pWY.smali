.class public final LX/0pWY;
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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qMR;->A09:LX/0pWY;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v2, LX/0pQ7;

    invoke-direct/range {v2 .. v10}, LX/0pQ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v12, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qLu;

    invoke-static {v5}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v17

    iget-object v11, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q1N;

    iget-object v13, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0q4D;

    iget-object v14, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0qMA;

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0q5m;

    new-instance v10, LX/0qMR;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v18}, LX/0qMR;-><init>(LX/0q1N;LX/0qLu;LX/0q4D;LX/0qMA;LX/0q5m;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v10
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMR;->A0A:LX/0lK5;

    return-object v0
.end method
