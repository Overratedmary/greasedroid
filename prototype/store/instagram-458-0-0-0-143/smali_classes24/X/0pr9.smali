.class public final LX/0pr9;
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
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qP3;->A0E:LX/0pr9;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {v14}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v0, LX/0zi3;->A02:LX/0zPd;

    invoke-virtual {v0, v7}, LX/0zPd;->A00(I)LX/0zi3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v0

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    sget-object v6, LX/0zi0;->A02:LX/0zPa;

    invoke-virtual {v6, v7}, LX/0zPa;->A00(I)LX/0zi0;

    move-result-object v6

    invoke-static {v6, v3}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/4 v7, 0x1

    new-instance v6, LX/0pQl;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, LX/0pQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v2, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zi3;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q6b;

    iget v7, v5, LX/03cA;->A00:I

    iget v5, v8, LX/03cA;->A00:I

    iget v6, v9, LX/03cA;->A00:I

    iget-object v14, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0qGc;

    iget-object v8, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qMM;

    iget-object v15, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0zi0;

    iget-object v13, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0q2E;

    iget-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v12, LX/0qP3;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v25}, LX/0qP3;-><init>(LX/0q2E;LX/0qGc;LX/0zi0;LX/0qMM;LX/0zi3;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    return-object v12
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP3;->A0F:LX/0lK5;

    return-object v0
.end method
