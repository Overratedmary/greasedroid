.class public final LX/0pUU;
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
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qKT;->A07:LX/0pUU;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v1, LX/0pR5;

    invoke-direct/range {v1 .. v7}, LX/0pR5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qO2;

    iget-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q2F;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    invoke-static {v0}, LX/11xS;->A00(LX/11xS;)LX/11xP;

    move-result-object v11

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q2D;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    invoke-static {v0}, LX/11xS;->A00(LX/11xS;)LX/11xP;

    move-result-object v12

    new-instance v7, LX/0qKT;

    invoke-direct/range {v7 .. v13}, LX/0qKT;-><init>(LX/0qO2;LX/0q2D;LX/0q2F;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v7
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKT;->A08:LX/0lK5;

    return-object v0
.end method
