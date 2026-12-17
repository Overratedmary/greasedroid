.class public final LX/0pVk;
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

    sget-object v0, LX/0qKr;->A07:LX/0pVk;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x5

    new-instance v1, LX/0pR5;

    invoke-direct/range {v1 .. v7}, LX/0pR5;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q6b;

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0q6b;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q2E;

    iget-boolean v11, v2, LX/02iz;->A00:Z

    new-instance v5, LX/0qKr;

    invoke-direct/range {v5 .. v11}, LX/0qKr;-><init>(LX/0q2E;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v5
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKr;->A08:LX/0lK5;

    return-object v0
.end method
