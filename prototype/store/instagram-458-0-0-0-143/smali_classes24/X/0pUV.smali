.class public final LX/0pUV;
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
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0q9c;->A06:LX/0pUV;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0pQ6;

    invoke-direct/range {v1 .. v6}, LX/0pQ6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v6

    invoke-static {v3}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v7

    invoke-static {v4}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v8

    invoke-static {v5}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v9

    new-instance v5, LX/0q9c;

    invoke-direct/range {v5 .. v10}, LX/0q9c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v5
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q9c;->A07:LX/0lK5;

    return-object v0
.end method
