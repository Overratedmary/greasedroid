.class public final LX/0phX;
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

    sget-object v3, LX/0q5h;->A04:LX/0phX;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    sget-object v0, LX/0zh1;->A02:LX/0zOg;

    invoke-virtual {v0, v1}, LX/0zOg;->A00(I)LX/0zh1;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0SZ9;->A0G()LX/01vk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, v3, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zh1;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0q5h;

    invoke-direct {v0, v2, v1, v3}, LX/0q5h;-><init>(LX/0zh1;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q5h;->A05:LX/0lK5;

    return-object v0
.end method
