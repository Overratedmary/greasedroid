.class public final LX/0pv8;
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
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0q2J;->A04:LX/0pv8;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    sget-object v0, LX/0kXQ;->A01:LX/0kXQ;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, v2, p1, v0}, LX/0toF;->A01(Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kXQ;

    new-instance v0, LX/0q2J;

    invoke-direct {v0, v2, v1}, LX/0q2J;-><init>(Ljava/util/Map;LX/0kXQ;)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q2J;->A03:LX/0lK5;

    return-object v0
.end method
