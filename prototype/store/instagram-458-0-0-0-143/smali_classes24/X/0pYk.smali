.class public final LX/0pYk;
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
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0q4e;->A04:LX/0pYk;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v1, 0x10

    new-instance v0, LX/0pR1;

    invoke-direct {v0, v4, v2, v1}, LX/0pR1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v3}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q4i;

    new-instance v0, LX/0q4e;

    invoke-direct {v0, v1, v2, v3}, LX/0q4e;-><init>(LX/0q4i;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q4e;->A05:LX/0lK5;

    return-object v0
.end method
