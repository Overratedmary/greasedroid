.class public final LX/0pZz;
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qMK;->A08:LX/0pZz;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const/4 v3, 0x5

    new-instance v2, LX/0pQw;

    invoke-direct/range {v2 .. v9}, LX/0pQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v12, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0qMS;

    iget-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q3C;

    iget-boolean v0, v6, LX/02iz;->A00:Z

    iget-object v13, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0q6b;

    iget-object v14, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0q6b;

    iget-object v11, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q4h;

    new-instance v9, LX/0qMK;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0qMK;-><init>(LX/0q3C;LX/0q4h;LX/0qMS;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    return-object v9
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMK;->A09:LX/0lK5;

    return-object v0
.end method
