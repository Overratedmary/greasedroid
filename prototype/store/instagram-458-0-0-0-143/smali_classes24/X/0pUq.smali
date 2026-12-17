.class public final LX/0pUq;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qOJ;->A0C:LX/0pUq;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v7

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v8

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v9

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v10

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    new-instance v6, LX/0pRP;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0pRP;-><init>(LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    invoke-interface {v2, v6, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget v7, v7, LX/0FPj;->A00:F

    iget v8, v8, LX/0FPj;->A00:F

    iget v9, v9, LX/0FPj;->A00:F

    iget v10, v10, LX/0FPj;->A00:F

    iget v11, v11, LX/0FPj;->A00:F

    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qKV;

    iget-object v3, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v15}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v5

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qKY;

    iget-object v4, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/0qOJ;

    invoke-direct/range {v0 .. v11}, LX/0qOJ;-><init>(LX/0qKV;LX/0qKY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qOJ;->A0D:LX/0lK5;

    return-object v0
.end method
