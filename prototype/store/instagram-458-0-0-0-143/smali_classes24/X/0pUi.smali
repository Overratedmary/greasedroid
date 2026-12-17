.class public final LX/0pUi;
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

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qQ4;->A0A:LX/0pUi;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    const/4 v3, 0x0

    new-instance v2, LX/0pQ8;

    invoke-direct/range {v2 .. v11}, LX/0pQ8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qLa;

    iget-boolean v2, v10, LX/02iz;->A00:Z

    iget-boolean v0, v7, LX/02iz;->A00:Z

    iget-object v13, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    iget-object v14, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    iget-object v15, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Float;

    iget-object v11, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0siw;

    new-instance v10, LX/0qQ4;

    move/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0qQ4;-><init>(LX/0siw;LX/0qLa;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v10
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qQ4;->A0B:LX/0lK5;

    return-object v0
.end method
