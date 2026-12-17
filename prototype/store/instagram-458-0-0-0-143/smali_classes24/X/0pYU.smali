.class public final LX/0pYU;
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

    sget-object v0, LX/0qAS;->A06:LX/0pYU;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v6

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/03cA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v1, LX/0pQ6;

    invoke-direct/range {v1 .. v6}, LX/0pQ6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v9, v3, LX/03cA;->A00:I

    iget v10, v4, LX/03cA;->A00:I

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    invoke-static {v0}, LX/11xS;->A00(LX/11xS;)LX/11xP;

    move-result-object v7

    new-instance v5, LX/0qAS;

    invoke-direct/range {v5 .. v10}, LX/0qAS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    return-object v5
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qAS;->A07:LX/0lK5;

    return-object v0
.end method
