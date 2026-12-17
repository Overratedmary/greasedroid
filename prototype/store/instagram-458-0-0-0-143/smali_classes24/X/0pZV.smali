.class public final LX/0pZV;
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
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qNP;->A0A:LX/0pZV;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {v10}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v13

    sget-object v0, LX/0zXm;->A02:LX/0zNj;

    invoke-virtual {v0, v2}, LX/0zNj;->A00(I)LX/0zXm;

    move-result-object v0

    iput-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/0pQ8;

    invoke-direct/range {v4 .. v13}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v14, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-boolean v3, v6, LX/02iz;->A00:Z

    iget v2, v8, LX/0FPj;->A00:F

    iget-boolean v1, v7, LX/02iz;->A00:Z

    invoke-static {v12}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v16

    iget v0, v9, LX/03cA;->A00:I

    iget-object v13, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0zXm;

    new-instance v12, LX/0qNP;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0qNP;-><init>(LX/0zXm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZ)V

    return-object v12
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qNP;->A0B:LX/0lK5;

    return-object v0
.end method
