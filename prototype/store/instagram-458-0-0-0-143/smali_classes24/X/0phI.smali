.class public final LX/0phI;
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
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qO2;->A0A:LX/0phI;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/0zYk;->A02:LX/0zOk;

    invoke-virtual {v0, v2}, LX/0zOk;->A00(I)LX/0zYk;

    move-result-object v0

    invoke-static {v0, v11}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {v6}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v8

    new-instance v7, LX/03mG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/03mG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    const/4 v5, 0x4

    new-instance v4, LX/0pQ8;

    invoke-direct/range {v4 .. v13}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q5g;

    iget-object v11, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0zYk;

    iget-object v4, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v2, v7, LX/03mG;->A00:J

    iget-wide v0, v12, LX/03mG;->A00:J

    invoke-static {v9}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v14

    iget-object v9, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q8f;

    new-instance v8, LX/0qO2;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v19}, LX/0qO2;-><init>(LX/0q8f;LX/0q5g;LX/0zYk;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v8
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO2;->A0B:LX/0lK5;

    return-object v0
.end method
