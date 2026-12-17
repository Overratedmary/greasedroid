.class public final LX/0pdT;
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
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qCD;->A06:LX/0pdT;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    sget-object v0, LX/0zg1;->A02:LX/0zOb;

    invoke-virtual {v0, v2}, LX/0zOb;->A00(I)LX/0zg1;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v3

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v4

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v5

    const/16 v7, 0xa

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(LX/0FPj;LX/0FPj;LX/0FPj;LX/01vk;I)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zg1;

    iget v3, v3, LX/0FPj;->A00:F

    iget v4, v4, LX/0FPj;->A00:F

    iget v5, v5, LX/0FPj;->A00:F

    new-instance v0, LX/0qCD;

    invoke-direct/range {v0 .. v5}, LX/0qCD;-><init>(LX/0zg1;Ljava/util/Map;FFF)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qCD;->A07:LX/0lK5;

    return-object v0
.end method
