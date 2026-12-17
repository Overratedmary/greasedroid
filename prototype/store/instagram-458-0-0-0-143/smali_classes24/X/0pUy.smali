.class public final LX/0pUy;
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
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qKY;->A07:LX/0pUy;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/4 v7, 0x3

    new-instance v1, LX/0pR5;

    invoke-direct/range {v1 .. v7}, LX/0pR5;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q6b;

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q6b;

    iget-boolean v8, v2, LX/02iz;->A00:Z

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    new-instance v2, LX/0qKY;

    invoke-direct/range {v2 .. v8}, LX/0qKY;-><init>(LX/0q6b;LX/0q6b;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/Map;Z)V

    return-object v2
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKY;->A08:LX/0lK5;

    return-object v0
.end method
