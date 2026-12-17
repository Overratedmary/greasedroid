.class public final LX/0ptX;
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
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0qHH;->A06:LX/0ptX;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v0, LX/0zi5;->A02:LX/0zPf;

    invoke-virtual {v0, v2}, LX/0zPf;->A00(I)LX/0zi5;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v5

    invoke-static {v5}, LX/0SZ9;->A0I(LX/01vk;)LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/16 v7, 0xe

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zi5;

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v8, v3, LX/02iz;->A00:Z

    new-instance v3, LX/0qHH;

    invoke-direct/range {v3 .. v8}, LX/0qHH;-><init>(LX/0zi5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qHH;->A07:LX/0lK5;

    return-object v0
.end method
