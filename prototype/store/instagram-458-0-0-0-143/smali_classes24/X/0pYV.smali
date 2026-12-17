.class public final LX/0pYV;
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

    sget-object v1, LX/0qOS;->A0D:LX/0pYV;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v10

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    const/4 v5, 0x0

    new-instance v4, LX/0pQV;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0pQV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v12}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v16

    iget-object v12, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qJE;

    iget v2, v9, LX/0FPj;->A00:F

    iget-boolean v3, v6, LX/02iz;->A00:Z

    iget-boolean v4, v7, LX/02iz;->A00:Z

    iget v5, v10, LX/0FPj;->A00:F

    iget v6, v11, LX/0FPj;->A00:F

    iget-object v7, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q6c;

    iget-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0qJE;

    iget-boolean v1, v8, LX/02iz;->A00:Z

    iget-object v0, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v11, LX/0qOS;

    move-object v14, v7

    move-object v15, v0

    move/from16 v18, v2

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, LX/0qOS;-><init>(LX/0qJE;LX/0qJE;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;FFFZZZ)V

    return-object v11
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qOS;->A0E:LX/0lK5;

    return-object v0
.end method
