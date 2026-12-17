.class public final LX/0pvQ;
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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qJt;->A07:LX/0pvQ;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v1, LX/0pR2;

    invoke-direct/range {v1 .. v6}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q1G;

    iget-object v10, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q1G;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q1G;

    new-instance v6, LX/0qJt;

    invoke-direct/range {v6 .. v11}, LX/0qJt;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0q1G;LX/0q1G;LX/0q1G;)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qJt;->A06:LX/0lK5;

    return-object v0
.end method
