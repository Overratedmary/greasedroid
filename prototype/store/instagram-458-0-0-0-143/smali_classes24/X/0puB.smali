.class public final LX/0puB;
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

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qMN;->A08:LX/0puB;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v2, LX/0pQw;

    invoke-direct/range {v2 .. v9}, LX/0pQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q6b;

    iget-boolean v12, v6, LX/02iz;->A00:Z

    iget-boolean v13, v7, LX/02iz;->A00:Z

    iget-boolean v14, v8, LX/02iz;->A00:Z

    iget-boolean v15, v9, LX/02iz;->A00:Z

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0zi7;

    new-instance v8, LX/0qMN;

    invoke-direct/range {v8 .. v15}, LX/0qMN;-><init>(LX/0zi7;LX/0q6b;Ljava/util/Map;ZZZZ)V

    return-object v8
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMN;->A09:LX/0lK5;

    return-object v0
.end method
