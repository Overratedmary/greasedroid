.class public final LX/0pTO;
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
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qO6;->A0B:LX/0pTO;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v0, LX/0zc5;->A02:LX/0zLc;

    invoke-virtual {v0, v7}, LX/0zLc;->A00(I)LX/0zc5;

    move-result-object v0

    invoke-static {v0, v9}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v10

    sget-object v0, LX/0zc2;->A02:LX/0zLA;

    invoke-virtual {v0, v7}, LX/0zLA;->A00(I)LX/0zc2;

    move-result-object v0

    invoke-static {v0, v10}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v11

    sget-object v0, LX/0zc3;->A02:LX/0zLa;

    invoke-virtual {v0, v7}, LX/0zLa;->A00(I)LX/0zc3;

    move-result-object v0

    invoke-static {v0, v11}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    new-instance v6, LX/0pQO;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0pQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v18

    iget-object v4, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zc5;

    iget-object v9, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0zc2;

    iget-object v6, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0zc3;

    iget-object v1, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k9n;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0k9n;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qSo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0qSo;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v5, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zc7;

    iget-object v2, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/0qO6;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object v10, v6

    move-object v11, v4

    invoke-direct/range {v8 .. v18}, LX/0qO6;-><init>(LX/0zc2;LX/0zc3;LX/0zc5;LX/0zc7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v8

    :cond_0
    sget-object v7, LX/0qSo;->A01:LX/0qSo;

    goto :goto_0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO6;->A0C:LX/0lK5;

    return-object v0
.end method
