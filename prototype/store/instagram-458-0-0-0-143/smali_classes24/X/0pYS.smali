.class public final LX/0pYS;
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
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qN9;->A0A:LX/0pYS;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v5

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/0zVm;->A02:LX/0zMy;

    invoke-virtual {v0, v3}, LX/0zMy;->A00(I)LX/0zVm;

    move-result-object v0

    invoke-static {v0, v11}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v12

    sget-object v0, LX/0ziL;->A02:LX/0zRd;

    invoke-virtual {v0, v3}, LX/0zRd;->A00(I)LX/0ziL;

    move-result-object v0

    invoke-static {v0, v12}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    const/4 v4, 0x2

    new-instance v3, LX/0pQ8;

    invoke-direct/range {v3 .. v12}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q3E;

    iget v1, v5, LX/0FPj;->A00:F

    iget v0, v7, LX/0FPj;->A00:F

    iget-object v11, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0zVm;

    iget-object v12, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0ziL;

    iget-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0sjs;

    iget-object v13, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    new-instance v8, LX/0qN9;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0qN9;-><init>(LX/0q3E;LX/0sjs;LX/0zVm;LX/0ziL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;FF)V

    return-object v8
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qN9;->A0B:LX/0lK5;

    return-object v0
.end method
