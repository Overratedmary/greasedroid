.class public final LX/0pVz;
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

    sget-object v1, LX/0qLu;->A08:LX/0pVz;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v0, LX/0ze0;->A02:LX/0zMf;

    invoke-virtual {v0, v3}, LX/0zMf;->A00(I)LX/0ze0;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    sget-object v0, LX/0zcE;->A02:LX/0zLx;

    invoke-virtual {v0, v3}, LX/0zLx;->A00(I)LX/0zcE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    sget-object v0, LX/0zdI;->A02:LX/0zMe;

    invoke-virtual {v0, v3}, LX/0zMe;->A00(I)LX/0zdI;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v0, LX/0zd5;->A02:LX/0zMa;

    invoke-virtual {v0, v3}, LX/0zMa;->A00(I)LX/0zd5;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v10

    const/4 v4, 0x3

    new-instance v3, LX/0pQw;

    invoke-direct/range {v3 .. v10}, LX/0pQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v15, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0ze0;

    iget-object v11, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0zcE;

    iget-object v14, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0zdI;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qJE;

    iget-object v13, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0zd5;

    iget-object v12, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0q3k;

    new-instance v10, LX/0qLu;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0qLu;-><init>(LX/0zcE;LX/0q3k;LX/0zd5;LX/0zdI;LX/0ze0;LX/0qJE;Ljava/util/Map;)V

    return-object v10
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLu;->A09:LX/0lK5;

    return-object v0
.end method
