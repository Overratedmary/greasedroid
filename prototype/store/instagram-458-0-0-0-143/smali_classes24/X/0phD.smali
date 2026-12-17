.class public final LX/0phD;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0q8f;->A05:LX/0phD;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v0, LX/0zgO;->A02:LX/0zOf;

    invoke-virtual {v0, v1}, LX/0zOf;->A00(I)LX/0zgO;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v3

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/1Grm;

    invoke-direct {v0, v1, v3, v2, v4}, LX/1Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v5}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zgO;

    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v7, v2, LX/03mG;->A00:J

    new-instance v3, LX/0q8f;

    invoke-direct/range {v3 .. v8}, LX/0q8f;-><init>(LX/0zgO;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v3
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q8f;->A06:LX/0lK5;

    return-object v0
.end method
