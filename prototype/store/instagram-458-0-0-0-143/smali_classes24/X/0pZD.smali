.class public final LX/0pZD;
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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0qB6;->A06:LX/0pZD;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const-string v0, ""

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    invoke-static {v0, v5}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v6

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v2, LX/0pR2;

    invoke-direct/range {v2 .. v7}, LX/0pR2;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V

    invoke-interface {p1, v2, v1}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v8, v3, LX/02iz;->A00:Z

    iget-object v5, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    new-instance v3, LX/0qB6;

    invoke-direct/range {v3 .. v8}, LX/0qB6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qB6;->A07:LX/0lK5;

    return-object v0
.end method
