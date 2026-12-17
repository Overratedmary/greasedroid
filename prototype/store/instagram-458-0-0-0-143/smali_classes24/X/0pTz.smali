.class public final LX/0pTz;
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
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0q9b;->A06:LX/0pTz;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v0, LX/0q1F;->A02:LX/0pyX;

    invoke-virtual {v0, v2}, LX/0pyX;->A00(I)LX/0q1F;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q6b;

    iget-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qP1;

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0q1F;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q1Y;

    new-instance v6, LX/0q9b;

    invoke-direct/range {v6 .. v11}, LX/0q9b;-><init>(LX/0q1Y;LX/0q1F;LX/0qP1;LX/0q6b;Ljava/util/Map;)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q9b;->A07:LX/0lK5;

    return-object v0
.end method
