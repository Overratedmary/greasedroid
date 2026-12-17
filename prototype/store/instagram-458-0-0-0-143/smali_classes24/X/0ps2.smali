.class public final LX/0ps2;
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
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qGc;->A06:LX/0ps2;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    const-string v1, ""

    invoke-static {v1, v7}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    sget-object v0, LX/0zhM;->A02:LX/0zPN;

    invoke-virtual {v0, v3}, LX/0zPN;->A00(I)LX/0zhM;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {v1, v6}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v8

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v4, 0xd

    new-instance v3, LX/0pR2;

    invoke-direct/range {v3 .. v8}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0zhM;

    iget-object v11, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v8, LX/0qGc;

    invoke-direct/range {v8 .. v13}, LX/0qGc;-><init>(LX/0zhM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v8
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qGc;->A07:LX/0lK5;

    return-object v0
.end method
