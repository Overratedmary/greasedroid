.class public final LX/0pXi;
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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qAR;->A06:LX/0pXi;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v1, LX/0pQ6;

    invoke-direct/range {v1 .. v6}, LX/0pQ6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v6}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v6

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q6b;

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q6b;

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q6b;

    new-instance v2, LX/0qAR;

    invoke-direct/range {v2 .. v7}, LX/0qAR;-><init>(LX/0q6b;LX/0q6b;LX/0q6b;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qAR;->A07:LX/0lK5;

    return-object v0
.end method
