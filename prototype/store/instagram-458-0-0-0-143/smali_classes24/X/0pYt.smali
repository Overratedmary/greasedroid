.class public final LX/0pYt;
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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0q4i;->A04:LX/0pYt;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v0, LX/0ze7;->A02:LX/0zNf;

    invoke-virtual {v0, v4}, LX/0zNf;->A00(I)LX/0ze7;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qLU;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ze7;

    new-instance v0, LX/0q4i;

    invoke-direct {v0, v1, v2, v3}, LX/0q4i;-><init>(LX/0ze7;LX/0qLU;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q4i;->A05:LX/0lK5;

    return-object v0
.end method
