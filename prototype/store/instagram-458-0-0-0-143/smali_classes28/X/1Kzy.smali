.class public final LX/1Kzy;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0oSn;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kzy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1Kzy;->$t:I

    iput-object p1, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/1Kzy;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/1Kzy;

    invoke-direct {v1, v0, p3, v2}, LX/1Kzy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/1Kzy;->A01:Ljava/lang/Object;

    :goto_1
    iput-boolean v3, v1, LX/1Kzy;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oSn;

    new-instance v1, LX/1Kzy;

    invoke-direct {v1, v0, p3}, LX/1Kzy;-><init>(LX/0oSn;LX/0NAF;)V

    iput-object p1, v1, LX/1Kzy;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1Kzy;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v5, p0, LX/1Kzy;->A03:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v2, v0, LX/04M7;->A0F:LX/04MR;

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1Kzy;->A03:Z

    iput v3, p0, LX/1Kzy;->A00:I

    invoke-virtual {v2, v1, p0, v5}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    return-object v0

    :cond_1
    return-object v4

    :cond_2
    iget-object v6, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-boolean v5, p0, LX/1Kzy;->A03:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzy;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1Kzy;->A03:Z

    iput v2, p0, LX/1Kzy;->A00:I

    invoke-static {p0, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    iput-boolean v5, p0, LX/1Kzy;->A03:Z

    iput v3, p0, LX/1Kzy;->A00:I

    invoke-interface {v6, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v4, p0, LX/1Kzy;->A03:Z

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kzy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oSn;

    iget-object v0, v0, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzy;->A02:Ljava/lang/Object;

    iput-boolean v4, p0, LX/1Kzy;->A03:Z

    iput v2, p0, LX/1Kzy;->A00:I

    invoke-virtual {v1, v5, p0, v4}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04(Ljava/lang/String;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
.end method
