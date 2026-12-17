.class public final LX/0pvK;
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
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qN5;->A0A:LX/0pvK;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const/16 v4, 0x8

    new-instance v3, LX/0pQw;

    invoke-direct/range {v3 .. v10}, LX/0pQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q1I;

    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pzK;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pzW;

    iget-object v8, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pzX;

    iget-object v6, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pzP;

    iget-object v5, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pzN;

    new-instance v2, LX/0k9M;

    invoke-direct {v2}, LX/0k9M;-><init>()V

    new-instance v0, LX/0qN5;

    invoke-direct/range {v0 .. v8}, LX/0qN5;-><init>(Ljava/util/Map;LX/0k9M;LX/0pzK;LX/0q1I;LX/0pzN;LX/0pzP;LX/0pzW;LX/0pzX;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qN5;->A09:LX/0lK5;

    return-object v0
.end method
