.class public final LX/0pTY;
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

    sget-object v3, LX/0q3D;->A04:LX/0pTY;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qP1;

    invoke-static {v1}, LX/0SZ9;->A0K(LX/01vk;)LX/11xP;

    move-result-object v1

    new-instance v0, LX/0q3D;

    invoke-direct {v0, v2, v1, v3}, LX/0q3D;-><init>(LX/0qP1;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q3D;->A05:LX/0lK5;

    return-object v0
.end method
