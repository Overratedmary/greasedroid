.class public final LX/0Rhi;
.super LX/0RBB;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/051w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object v1, p0

    move-object v5, p4

    iput-object p4, p0, LX/0Rhi;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0Rhi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Rhi;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0Rhi;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Rhi;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0SwA;->A03:LX/0SwA;

    const-wide/16 v7, 0x0

    const-string v6, ""

    move-object v3, p1

    move-object v4, p3

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LX/0RBB;-><init>(LX/0SwA;Lcom/instagram/common/session/UserSession;LX/051w;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, 0x36dec093

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0RBB;->A06()V

    iget-object v0, p0, LX/0Rhi;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x669fde40

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x6077935b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0RBB;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0Rhi;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0Rhi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A00(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rhi;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0xd4c7af8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6cf35a5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0ddJ;

    invoke-virtual {p0, p1}, LX/0RBB;->A0B(LX/0ddJ;)V

    const v0, -0x249fdd13

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0ddJ;)V
    .locals 5

    const v0, 0x38bcfae5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0RBB;->A0B(LX/0ddJ;)V

    invoke-interface {p1}, LX/0ddJ;->CcD()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Rhi;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0Rhi;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Rhi;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x4cdaa6ab

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHy;

    invoke-interface {v0}, LX/0aHy;->CcA()LX/0aIN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aIN;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method
