.class public final LX/0pTi;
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
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0q1Y;->A03:LX/0pTi;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0pQ2;

    invoke-direct {v0, v3, v1}, LX/0pQ2;-><init>(LX/01vk;I)V

    invoke-interface {p1, v0, v2}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v3}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v1

    new-instance v0, LX/0q1Y;

    invoke-direct {v0, v1, v2}, LX/0q1Y;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q1Y;->A04:LX/0lK5;

    return-object v0
.end method
