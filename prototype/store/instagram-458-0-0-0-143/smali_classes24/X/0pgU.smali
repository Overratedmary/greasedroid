.class public final LX/0pgU;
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
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qFH;->A06:LX/0pgU;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0pQ6;

    invoke-direct/range {v1 .. v6}, LX/0pQ6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q5d;

    invoke-static {v4}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v8

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qO0;

    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v4, LX/0qFH;

    invoke-direct/range {v4 .. v9}, LX/0qFH;-><init>(LX/0qO0;LX/0q5d;Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)V

    return-object v4
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qFH;->A07:LX/0lK5;

    return-object v0
.end method
