.class public final LX/0pi7;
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
    .locals 24

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qOE;->A0B:LX/0pi7;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const-string v0, ""

    invoke-static {v0, v6}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    invoke-static {v0, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {v0, v12}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v13

    const/4 v4, 0x3

    new-instance v3, LX/0pQO;

    invoke-direct/range {v3 .. v13}, LX/0pQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0qJh;

    iget-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0q6a;

    iget-boolean v4, v5, LX/02iz;->A00:Z

    invoke-static {v10}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v20

    invoke-static {v11}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v21

    iget-object v3, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v13, LX/0qOE;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v23, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/0qOE;-><init>(LX/0q6a;LX/0qJh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v13
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qOE;->A0C:LX/0lK5;

    return-object v0
.end method
