.class public final LX/0pg7;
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

    sget-object v0, LX/0qED;->A06:LX/0pg7;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v5

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/16 v2, 0x8

    new-instance v1, LX/0pR2;

    invoke-direct/range {v1 .. v6}, LX/0pR2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget v8, v5, LX/0FPj;->A00:F

    iget v9, v3, LX/0FPj;->A00:F

    iget-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qJE;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qJE;

    new-instance v4, LX/0qED;

    invoke-direct/range {v4 .. v9}, LX/0qED;-><init>(LX/0qJE;LX/0qJE;Ljava/util/Map;FF)V

    return-object v4
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qED;->A07:LX/0lK5;

    return-object v0
.end method
