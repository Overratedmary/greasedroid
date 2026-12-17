.class public final LX/0pVG;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0q3I;->A04:LX/0pVG;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    sget-object v0, LX/0zi7;->A02:LX/0zQk;

    invoke-virtual {v0, v1}, LX/0zQk;->A00(I)LX/0zi7;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v3, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zi7;

    invoke-static {v1}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v1

    new-instance v0, LX/0q3I;

    invoke-direct {v0, v2, v1, v3}, LX/0q3I;-><init>(LX/0zi7;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q3I;->A05:LX/0lK5;

    return-object v0
.end method
