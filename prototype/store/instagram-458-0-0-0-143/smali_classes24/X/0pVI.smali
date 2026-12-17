.class public final LX/0pVI;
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
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0q7H;->A05:LX/0pVI;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0pQ4;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0pQ4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v3

    invoke-static {v2}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v2

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q6b;

    new-instance v0, LX/0q7H;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0q7H;-><init>(LX/0q6b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q7H;->A06:LX/0lK5;

    return-object v0
.end method
