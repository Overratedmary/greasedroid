.class public final LX/0pu2;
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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qO5;->A0A:LX/0pu2;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const-string v0, ""

    invoke-static {v0, v9}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v10

    invoke-static {v0, v10}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    const/4 v4, 0x6

    new-instance v3, LX/0pQ8;

    invoke-direct/range {v3 .. v12}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v2, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0q5d;

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q6b;

    iget-boolean v0, v11, LX/02iz;->A00:Z

    iget-object v8, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qIt;

    invoke-static {v12}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v13

    new-instance v6, LX/0qO5;

    move-object v11, v3

    move-object v12, v1

    move v15, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v15}, LX/0qO5;-><init>(LX/0q5d;LX/0qIt;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO5;->A0B:LX/0lK5;

    return-object v0
.end method
