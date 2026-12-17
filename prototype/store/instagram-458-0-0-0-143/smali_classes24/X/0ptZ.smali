.class public final LX/0ptZ;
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
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qO4;->A0A:LX/0ptZ;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    sget-object v0, LX/0zi6;->A02:LX/0zPl;

    invoke-virtual {v0, v3}, LX/0zPl;->A00(I)LX/0zi6;

    move-result-object v0

    invoke-static {v0, v10}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    sget-object v0, LX/0zbG;->A02:LX/0zPk;

    invoke-virtual {v0, v3}, LX/0zPk;->A00(I)LX/0zbG;

    move-result-object v0

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0pQ8;

    invoke-direct/range {v3 .. v12}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0zi6;

    invoke-static {v5}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v15

    invoke-static {v7}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v16

    iget-boolean v2, v6, LX/02iz;->A00:Z

    iget-boolean v1, v11, LX/02iz;->A00:Z

    iget v0, v8, LX/03cA;->A00:I

    iget-object v12, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0zbG;

    new-instance v11, LX/0qO4;

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0qO4;-><init>(LX/0zbG;LX/0zi6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZ)V

    return-object v11
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO4;->A0B:LX/0lK5;

    return-object v0
.end method
