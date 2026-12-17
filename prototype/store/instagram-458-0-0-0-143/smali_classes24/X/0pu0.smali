.class public final LX/0pu0;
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

    sget-object v0, LX/0qIt;->A06:LX/0pu0;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/16 v6, 0xf

    new-instance v1, LX/0pR2;

    invoke-direct/range {v1 .. v6}, LX/0pR2;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v1, v0}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0q6b;

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0q7c;

    iget-boolean v9, v2, LX/02iz;->A00:Z

    new-instance v4, LX/0qIt;

    invoke-direct/range {v4 .. v9}, LX/0qIt;-><init>(LX/0q7c;LX/0q6b;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v4
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qIt;->A07:LX/0lK5;

    return-object v0
.end method
