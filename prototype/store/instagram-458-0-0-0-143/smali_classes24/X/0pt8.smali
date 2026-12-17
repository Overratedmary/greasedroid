.class public final LX/0pt8;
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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qLT;->A07:LX/0pt8;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const-string v0, ""

    invoke-static {v0, v4}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {v0, v6}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v7

    new-instance v3, LX/03mG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x9

    new-instance v2, LX/0pR5;

    invoke-direct/range {v2 .. v8}, LX/0pR5;-><init>(LX/03mG;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0qGc;

    iget-wide v12, v3, LX/03mG;->A00:J

    new-instance v6, LX/0qLT;

    invoke-direct/range {v6 .. v13}, LX/0qLT;-><init>(LX/0qGc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v6
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qLT;->A08:LX/0lK5;

    return-object v0
.end method
