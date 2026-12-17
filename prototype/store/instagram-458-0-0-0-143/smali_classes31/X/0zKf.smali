.class public final LX/0zKf;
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

    sget-object v2, LX/0zjD;->A03:LX/0zKf;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v0, LX/0zUm;->A02:LX/0zMk;

    invoke-virtual {v0, v3}, LX/0zMk;->A00(I)LX/0zUm;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v2, p1, v0}, LX/0toF;->A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zUm;

    new-instance v0, LX/0zjD;

    invoke-direct {v0, v1, v2}, LX/0zjD;-><init>(LX/0zUm;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zjD;->A04:LX/0lK5;

    return-object v0
.end method
