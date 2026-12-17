.class public final LX/0pb4;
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

    sget-object v1, LX/0qMS;->A09:LX/0pb4;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const-string v0, ""

    invoke-static {v0, v4}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {v0, v6}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    invoke-static {v0, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    invoke-static {v0, v8}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v9

    invoke-static {v0, v9}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v10

    iput-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0pQ7;

    invoke-direct/range {v2 .. v10}, LX/0pQ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v3, LX/0qMS;

    invoke-direct/range {v3 .. v11}, LX/0qMS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMS;->A0A:LX/0lK5;

    return-object v0
.end method
