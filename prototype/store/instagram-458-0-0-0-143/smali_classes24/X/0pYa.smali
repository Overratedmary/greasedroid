.class public final LX/0pYa;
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

    sget-object v0, LX/0qMJ;->A08:LX/0pYa;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/4 v8, 0x4

    new-instance v1, LX/0pQw;

    invoke-direct/range {v1 .. v8}, LX/0pQw;-><init>(LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v10

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0q6c;

    iget-boolean v12, v2, LX/02iz;->A00:Z

    iget-boolean v13, v3, LX/02iz;->A00:Z

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0pz8;

    new-instance v6, LX/0qMJ;

    invoke-direct/range {v6 .. v13}, LX/0qMJ;-><init>(LX/0pz8;LX/0q6c;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;ZZ)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMJ;->A09:LX/0lK5;

    return-object v0
.end method
