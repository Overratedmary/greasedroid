.class public final LX/0puR;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qMq;->A09:LX/0puR;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v4

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v5

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v6

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v7

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    sget-object v0, LX/0zbI;->A02:LX/0zSi;

    invoke-virtual {v0, v2}, LX/0zSi;->A00(I)LX/0zbI;

    move-result-object v0

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0pQ7;

    invoke-direct/range {v2 .. v10}, LX/0pQ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v4, v4, LX/0FPj;->A00:F

    iget v5, v5, LX/0FPj;->A00:F

    iget v6, v6, LX/0FPj;->A00:F

    iget v7, v7, LX/0FPj;->A00:F

    iget v8, v8, LX/0FPj;->A00:F

    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6a;

    iget-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zbI;

    new-instance v0, LX/0qMq;

    invoke-direct/range {v0 .. v8}, LX/0qMq;-><init>(LX/0q6a;LX/0zbI;Ljava/util/Map;FFFFF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMq;->A0A:LX/0lK5;

    return-object v0
.end method
