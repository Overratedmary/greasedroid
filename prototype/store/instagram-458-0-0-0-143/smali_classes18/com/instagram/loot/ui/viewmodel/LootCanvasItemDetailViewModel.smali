.class public final Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/07KQ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

.field public A04:LX/0X1H;

.field public A05:LX/0vie;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0vie;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0vie;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1
.end method

.method public static final A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0dQo;

    iget v0, v4, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0dQo;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v9, :cond_8

    if-eq v8, v6, :cond_3

    if-eq v8, v2, :cond_8

    if-eq v8, v7, :cond_8

    if-eq v8, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQo;

    invoke-direct {v4, p0, p1, v3}, LX/0dQo;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v8, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0cPK;->A00:LX/0cPK;

    iput v9, v4, LX/0dQo;->A00:I

    :goto_1
    invoke-virtual {v6, v1, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-boolean v0, v0, LX/0vzw;->A0B:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iput v6, v4, LX/0dQo;->A00:I

    iget-object v0, v8, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0uqz;

    iget-object v0, v0, LX/0uqz;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0cPM;->A00:LX/0cPM;

    iput v2, v4, LX/0dQo;->A00:I

    goto :goto_1

    :cond_5
    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0vzw;

    const/16 v1, 0x7f7f

    const/4 v0, 0x0

    invoke-static {v2, v10, v1, v9, v0}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0cPK;->A00:LX/0cPK;

    iput v7, v4, LX/0dQo;->A00:I

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, LX/0dQo;->A00:I

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0dQo;

    iget v0, v7, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQo;->A00:I

    :goto_0
    iget-object v3, v7, LX/0dQo;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQo;->A00:I

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_6

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0dQo;

    invoke-direct {v7, p0, p1, v3}, LX/0dQo;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iput v2, v7, LX/0dQo;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0cPP;->A00:LX/0cPP;

    iput v4, v7, LX/0dQo;->A00:I

    :goto_1
    invoke-virtual {v3, v1, v7}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_4
    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0vzw;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7fbf

    invoke-static {v3, v1, v0, v2, v2}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOy;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0dQo;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x30

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQo;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, p1, v3}, LX/0dQo;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, v6, LX/0dQo;->A00:I

    invoke-virtual {v3, v2, v0, v6}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0cOr;->A00:LX/0cOr;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    :cond_4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0vzw;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7fbf

    invoke-static {v2, v1, v0, v3, v3}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cOx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOx;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v6, LX/0dQo;->A00:I

    invoke-virtual {v2, v1, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0F:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, p0, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
