.class public final LX/0zKe;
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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0zj7;->A03:LX/0zKe;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v0, LX/0ze2;->A02:LX/0zMg;

    invoke-virtual {v0, v3}, LX/0zMg;->A00(I)LX/0ze2;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, v0}, LX/0toF;->A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ze2;

    new-instance v0, LX/0zj7;

    invoke-direct {v0, v1, v2}, LX/0zj7;-><init>(LX/0ze2;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zj7;->A04:LX/0lK5;

    return-object v0
.end method
