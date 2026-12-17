.class public final LX/0pb6;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qKw;->A07:LX/0pb6;

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v0, LX/0ze7;->A02:LX/0zNf;

    invoke-virtual {v0, v2}, LX/0zNf;->A00(I)LX/0ze7;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const/4 v8, 0x6

    new-instance v2, LX/0pR5;

    invoke-direct/range {v2 .. v8}, LX/0pR5;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-boolean v13, v3, LX/02iz;->A00:Z

    iget-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qLU;

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ze7;

    iget-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q6b;

    iget-object v11, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q6b;

    new-instance v7, LX/0qKw;

    invoke-direct/range {v7 .. v13}, LX/0qKw;-><init>(LX/0ze7;LX/0qLU;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    return-object v7
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKw;->A08:LX/0lK5;

    return-object v0
.end method
