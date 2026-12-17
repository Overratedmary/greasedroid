.class public final LX/0R32;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0R32;->$t:I

    .line 536870914
    .line 536870915
    iput p2, p0, LX/0R32;->A00:F

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    iput p4, p0, LX/0R32;->$t:I

    iput-object p1, p0, LX/0R32;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0R32;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0R32;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0R32;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0R32;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0R32;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0R32;

    invoke-direct {v3, v1, p2, v0}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0R32;->A00:F

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0R32;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0R32;->A00:F

    new-instance v3, LX/0R32;

    invoke-direct {v3, p2, v0}, LX/0R32;-><init>(LX/0NAF;F)V

    iput-object p1, v3, LX/0R32;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/0R32;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0R32;->A00:F

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0R32;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0R32;->A00:F

    :goto_1
    new-instance v3, LX/0R32;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0R32;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0R32;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0R32;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget v3, p0, LX/0R32;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bf0;

    iget-object v0, v2, LX/0bf0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hs2;

    iget-object v0, v2, LX/0bf0;->A00:Landroid/content/Context;

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0Hs2;->A01(Landroid/content/Context;F)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v6, p0, LX/0R32;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JQO;

    invoke-virtual {v7}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    invoke-static {v7}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDM;

    if-eqz v0, :cond_0

    const-string v4, "clipsTimelineActionBarViewModel"

    const/4 v3, 0x0

    iget-object v2, v7, LX/0JQO;->A0D:LX/0S7h;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    cmpg-float v0, v6, v3

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    invoke-static {v0, v2, v1}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    iget-object v2, v7, LX/0JQO;->A0D:LX/0S7h;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    cmpg-float v0, v6, v3

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    xor-int/lit8 v1, v5, 0x1

    sget-object v0, LX/0EZ0;->A1n:LX/0EZ0;

    invoke-static {v0, v2, v1}, LX/0S7h;->A0A(LX/0EZ0;LX/0S7h;Z)V

    goto :goto_1

    :cond_5
    iget v3, p0, LX/0R32;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bEx;

    iget-object v0, v1, LX/0bEx;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bEx;->A01(LX/0bEx;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0bEx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0bEx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsY;

    iget-object v1, v0, LX/0WsY;->A01:LX/0Hs2;

    iget-object v0, v0, LX/0WsY;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/0bEx;->A00(LX/0bEx;)V

    goto/16 :goto_1

    :cond_7
    iget v3, p0, LX/0R32;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Huj;

    iget-object v1, v0, LX/0Huj;->A0B:LX/0Hs2;

    iget-object v0, v0, LX/0Huj;->A02:Landroid/content/Context;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gkt;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0R32;->A00:F

    invoke-interface {v1, v0}, LX/0gkt;->H6J(F)F

    goto/16 :goto_1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v2, p0, LX/0R32;->A00:F

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R32;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCS;

    iget-object v0, v0, LX/0jCS;->A08:LX/0xlZ;

    if-eqz v0, :cond_0

    iget v2, p0, LX/0R32;->A00:F

    iget-object v0, v0, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_b

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0u7k;->A08:LX/0iZy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iZy;->A0A:LX/0LCS;

    invoke-interface {v0}, LX/0LCS;->Cwi()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x3b51aa6e

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1
.end method
