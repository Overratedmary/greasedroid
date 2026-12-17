.class public final LX/0pTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0teI;


# instance fields
.field public A00:LX/0jG5;

.field public A01:LX/0jG5;

.field public A02:LX/0lK5;


# virtual methods
.method public final bridge synthetic AgF(LX/0toF;)LX/0tjc;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iget-object v0, p0, LX/0pTM;->A00:LX/0jG5;

    invoke-virtual {v0}, LX/0jG5;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SZ9;->A0H(Ljava/lang/Object;LX/01vk;)LX/01vk;

    move-result-object v1

    iget-object v0, p0, LX/0pTM;->A01:LX/0jG5;

    invoke-virtual {v0}, LX/0jG5;->A05()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v2, p0, p1, v0}, LX/0toF;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0teI;LX/0toF;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/0pLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pLl;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0pLl;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0pLl;->A02:Ljava/util/Map;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0pLl;->A03:LX/0VUU;

    iget-object v0, p0, LX/0pTM;->A02:LX/0lK5;

    iput-object v0, v1, LX/0pLl;->A04:LX/0lK5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    iget-object v0, p0, LX/0pTM;->A02:LX/0lK5;

    return-object v0
.end method
