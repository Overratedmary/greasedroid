.class public final LX/0pjS;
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
    .locals 37

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v14, LX/0qP9;->A0I:LX/0pjS;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const-string v11, ""

    invoke-static {v11, v13}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v12

    iput-object v11, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v17

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {v11, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v4

    invoke-static {v11, v4}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v3

    invoke-static {v11, v3}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v2

    invoke-static {v11, v2}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v1

    invoke-static {v11, v1}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v0

    iput-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v20, 0x1

    new-instance v11, LX/0pQn;

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v36}, LX/0pQn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v11, v14}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v24

    iget-object v13, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v11, v18

    iget-boolean v11, v11, LX/02iz;->A00:Z

    move/from16 v18, v11

    move-object/from16 v11, v17

    iget-boolean v14, v11, LX/02iz;->A00:Z

    move-object/from16 v11, v16

    iget-boolean v11, v11, LX/02iz;->A00:Z

    iget-boolean v10, v10, LX/02iz;->A00:Z

    iget-boolean v9, v9, LX/02iz;->A00:Z

    iget-boolean v8, v8, LX/02iz;->A00:Z

    iget-boolean v7, v7, LX/02iz;->A00:Z

    iget-boolean v6, v6, LX/02iz;->A00:Z

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v15, LX/0qP9;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v18

    move/from16 v26, v14

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v32}, LX/0qP9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZZZ)V

    return-object v15
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP9;->A0J:LX/0lK5;

    return-object v0
.end method
