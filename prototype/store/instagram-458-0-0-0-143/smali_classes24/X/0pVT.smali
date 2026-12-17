.class public final LX/0pVT;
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

    sget-object v0, LX/0qLk;->A08:LX/0pVT;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const/4 v3, 0x1

    new-instance v2, LX/0pQw;

    invoke-direct/range {v2 .. v9}, LX/0pQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-boolean v13, v4, LX/02iz;->A00:Z

    iget-boolean v14, v5, LX/02iz;->A00:Z

    iget v12, v6, LX/0FPj;->A00:F

    iget-boolean v15, v7, LX/02iz;->A00:Z

    invoke-static {v8}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v10

    iget-object v9, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q6b;

    new-instance v8, LX/0qLk;

    invoke-direct/range {v8 .. v15}, LX/0qLk;-><init>(LX/0q6b;Ljava/util/List;Ljava/util/Map;FZZZ)V

    return-object v8
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLk;->A09:LX/0lK5;

    return-object v0
.end method
