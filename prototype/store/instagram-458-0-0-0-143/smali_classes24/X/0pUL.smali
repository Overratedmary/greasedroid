.class public final LX/0pUL;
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

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qJw;->A07:LX/0pUL;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v0, LX/0q1F;->A02:LX/0pyX;

    invoke-virtual {v0, v4}, LX/0pyX;->A00(I)LX/0q1F;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    sget-object v0, LX/0zUk;->A02:LX/0zLf;

    invoke-virtual {v0, v4}, LX/0zLf;->A00(I)LX/0zUk;

    move-result-object v0

    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v3, LX/0pR5;

    invoke-direct/range {v3 .. v9}, LX/0pR5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v13, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0q6b;

    iget-object v14, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/0qMq;

    iget-object v11, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q1F;

    iget-object v10, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0q1Y;

    iget-object v12, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0zUk;

    new-instance v9, LX/0qJw;

    invoke-direct/range {v9 .. v15}, LX/0qJw;-><init>(LX/0q1Y;LX/0q1F;LX/0zUk;LX/0q6b;LX/0qMq;Ljava/util/Map;)V

    return-object v9
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qJw;->A08:LX/0lK5;

    return-object v0
.end method
