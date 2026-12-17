.class public final LX/0ptK;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0q9E;->A05:LX/0ptK;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    sget-object v0, LX/0zZl;->A02:LX/0zPe;

    invoke-virtual {v0, v1}, LX/0zPe;->A00(I)LX/0zZl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0pQ4;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0pQ4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zZl;

    invoke-static {v5}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v1

    new-instance v0, LX/0q9E;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0q9E;-><init>(LX/0zZl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q9E;->A06:LX/0lK5;

    return-object v0
.end method
