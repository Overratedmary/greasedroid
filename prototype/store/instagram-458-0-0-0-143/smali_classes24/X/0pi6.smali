.class public final LX/0pi6;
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

    sget-object v4, LX/0q8g;->A05:LX/0pi6;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    sget-object v0, LX/0zYl;->A02:LX/0zOo;

    invoke-virtual {v0, v1}, LX/0zOo;->A00(I)LX/0zYl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    sget-object v0, LX/0zZa;->A02:LX/0zOx;

    invoke-virtual {v0, v1}, LX/0zOx;->A00(I)LX/0zZa;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/1Grm;

    invoke-direct {v0, v1, v2, v5, v3}, LX/1Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v4}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zYl;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zZa;

    new-instance v0, LX/0q8g;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0q8g;-><init>(LX/0zYl;LX/0zZa;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q8g;->A06:LX/0lK5;

    return-object v0
.end method
