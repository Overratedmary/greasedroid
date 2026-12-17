.class public final LX/0puZ;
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
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qLW;->A07:LX/0puZ;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {v3}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v4

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/16 v7, 0xb

    new-instance v1, LX/0pR5;

    invoke-direct/range {v1 .. v7}, LX/0pR5;-><init>(LX/03mG;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v11, v2, LX/03mG;->A00:J

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    invoke-static {v0}, LX/11xS;->A00(LX/11xS;)LX/11xP;

    move-result-object v9

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q9c;

    new-instance v5, LX/0qLW;

    invoke-direct/range {v5 .. v12}, LX/0qLW;-><init>(LX/0q9c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-object v5
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLW;->A08:LX/0lK5;

    return-object v0
.end method
