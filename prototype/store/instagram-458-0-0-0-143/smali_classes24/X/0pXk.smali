.class public final LX/0pXk;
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
    .locals 25

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qP2;->A0E:LX/0pXk;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {v11}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const/4 v4, 0x0

    new-instance v3, LX/0pQl;

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0pQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q6b;

    iget-object v4, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q6b;

    iget-boolean v5, v5, LX/02iz;->A00:Z

    iget-boolean v6, v6, LX/02iz;->A00:Z

    iget-boolean v7, v7, LX/02iz;->A00:Z

    iget-boolean v8, v8, LX/02iz;->A00:Z

    iget-boolean v9, v9, LX/02iz;->A00:Z

    iget-object v12, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0zjD;

    iget-boolean v10, v10, LX/02iz;->A00:Z

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v11, LX/0qP2;

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move-object v13, v3

    invoke-direct/range {v11 .. v24}, LX/0qP2;-><init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    return-object v11
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP2;->A0F:LX/0lK5;

    return-object v0
.end method
