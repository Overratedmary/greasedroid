.class public final LX/0pYw;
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
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qB5;->A06:LX/0pYw;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const-string v0, ""

    invoke-static {v0, v4}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qGc;

    iget-object v9, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    new-instance v7, LX/0qB5;

    invoke-direct/range {v7 .. v12}, LX/0qB5;-><init>(LX/0qGc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v7
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qB5;->A07:LX/0lK5;

    return-object v0
.end method
