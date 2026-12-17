.class public final LX/0pc7;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0q5D;->A04:LX/0pc7;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    sget-object v0, LX/0zfT;->A02:LX/0zON;

    invoke-virtual {v0, v1}, LX/0zON;->A00(I)LX/0zfT;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0SVR;->A11()LX/0FPj;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/0pR1;

    invoke-direct {v0, v4, v2, v1}, LX/0pR1;-><init>(LX/0FPj;LX/01vk;I)V

    invoke-interface {p1, v0, v3}, LX/0toF;->Gq6(LX/1aXn;LX/0teI;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zfT;

    iget v1, v4, LX/0FPj;->A00:F

    new-instance v0, LX/0q5D;

    invoke-direct {v0, v2, v3, v1}, LX/0q5D;-><init>(LX/0zfT;Ljava/util/Map;F)V

    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0q5D;->A05:LX/0lK5;

    return-object v0
.end method
