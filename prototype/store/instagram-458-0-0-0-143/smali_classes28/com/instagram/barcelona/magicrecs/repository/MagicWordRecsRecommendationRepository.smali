.class public final Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/0UAB;

.field public final A06:LX/0rla;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/0D8v;

    invoke-direct {v5, p1, v6, v1}, LX/0D8v;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v4, 0x3

    const/16 v0, 0x2a

    new-instance v3, LX/0NOW;

    invoke-direct {v3, p1, v6, v4, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v2, LX/0NP5;

    invoke-direct {v2, p1, v6, v1}, LX/0NP5;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0NP5;

    invoke-direct {v1, p1, v6, v0}, LX/0NP5;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    new-instance v0, LX/0NP5;

    invoke-direct {v0, p1, v6, v4}, LX/0NP5;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00:LX/1aXn;

    iput-object v2, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A05:LX/0UAB;

    iput-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Krk;

    iget v0, v5, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p3, v3}, LX/1Krk;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/1Krk;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p3, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Krk;

    iget v0, v5, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p3, v3}, LX/1Krk;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/1Krk;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Krk;

    iget v0, v5, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p3, v3}, LX/1Krk;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/1Krk;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Krk;

    iget v0, v5, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p2, v3}, LX/1Krk;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00:LX/1aXn;

    iput-object p1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v1, v5, LX/1Krk;->A00:I

    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;Z)LX/02cp;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Krk;

    iget v0, v5, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Krk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p2, v3}, LX/1Krk;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v2, v5, LX/1Krk;->A00:I

    invoke-interface {v1, p1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method
