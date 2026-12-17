.class public final LX/07SA;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/06TS;

.field public final A02:LX/07Sz;

.field public final A03:LX/07Nz;

.field public final A04:LX/000X;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/07Nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 12

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07SA;->A04:LX/000X;

    iput-object v4, p0, LX/07SA;->A03:LX/07Nz;

    move-object/from16 v11, p10

    iput-object v11, p0, LX/07SA;->A05:LX/1aXn;

    const/16 v0, 0x1a

    new-instance v7, LX/08cC;

    invoke-direct {v7, p0, v0}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07Sz;

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, LX/07Sz;-><init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;LX/07Nz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, p0, LX/07SA;->A02:LX/07Sz;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    const v0, 0x2b907088

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v5, LX/02Lm;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/02Lm;

    if-eqz v5, :cond_3

    instance-of v0, v6, LX/0Bml;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Bml;

    :goto_0
    iget-object v9, v5, LX/02Lm;->A03:Ljava/lang/String;

    move-object v4, v9

    if-nez v9, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, p0, LX/07SA;->A03:LX/07Nz;

    iget-object v2, v5, LX/02Lm;->A01:LX/09jA;

    invoke-virtual {v0, v2}, LX/07Nz;->A00(LX/09jA;)V

    iget-object v8, p0, LX/07SA;->A02:LX/07Sz;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0Bml;->A01:Ljava/lang/String;

    iget v0, v6, LX/0Bml;->A00:I

    :goto_1
    invoke-virtual {v8, v2, v4, v1, v0}, LX/07Sz;->A0B(LX/09jA;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v7, Lcom/facebook/litho/LithoView;

    const/16 v0, 0x13

    new-instance v10, LX/0Jz5;

    invoke-direct {v10, v5, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/0Iut;

    invoke-direct {v11, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x12

    new-instance v12, LX/0Iut;

    invoke-direct {v12, v0}, LX/0Iut;-><init>(I)V

    const/16 v13, 0x1e0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x63b8e420

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    const v0, 0x6dd24aa1

    goto :goto_2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    check-cast v5, LX/02Lm;

    check-cast v4, LX/0Bml;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_1

    iget-object v8, v5, LX/02Lm;->A03:Ljava/lang/String;

    move-object v3, v8

    if-nez v8, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {v2, v1}, LX/0Gji;->A9l(I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07SA;->A03:LX/07Nz;

    iget-object v2, v5, LX/02Lm;->A01:LX/09jA;

    invoke-virtual {v0, v2}, LX/07Nz;->A00(LX/09jA;)V

    iget-object v6, v1, LX/07SA;->A02:LX/07Sz;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0Bml;->A01:Ljava/lang/String;

    iget v0, v4, LX/0Bml;->A00:I

    :goto_0
    invoke-virtual {v6, v2, v3, v1, v0}, LX/07Sz;->A0B(LX/09jA;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v10, LX/0Jz5;

    invoke-direct {v10, v5, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0Iut;

    invoke-direct {v11, v0}, LX/0Iut;-><init>(I)V

    new-instance v12, LX/0Iut;

    invoke-direct {v12, v1}, LX/0Iut;-><init>(I)V

    const/4 v9, 0x0

    const/16 v0, 0x2c

    new-instance v13, LX/08dS;

    invoke-direct {v13, v6, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v14, LX/08dS;

    invoke-direct {v14, v6, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x52a773cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/07SA;->A02:LX/07Sz;

    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x221cebc5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "YourAlgoInFeed"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.netego.TyaSuggestionsInFeedUnit"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/02Lm;

    iget-object v0, p2, LX/02Lm;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/07SA;->A00:Lcom/facebook/litho/LithoView;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/07SA;->A01:LX/06TS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06TS;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07SA;->A01:LX/06TS;

    iput-object p1, p0, LX/07SA;->A00:Lcom/facebook/litho/LithoView;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07SA;->A00:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/07SA;->A01:LX/06TS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06TS;->A02()V

    :cond_0
    iput-object v1, p0, LX/07SA;->A01:LX/06TS;

    iput-object v1, p0, LX/07SA;->A00:Lcom/facebook/litho/LithoView;

    :cond_1
    instance-of v0, p3, LX/02Lm;

    if-eqz v0, :cond_2

    check-cast p3, LX/02Lm;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07SA;->A04:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0niI;->A00:LX/0niI;

    iget-object v1, p0, LX/07SA;->A05:LX/1aXn;

    iget-object v0, p3, LX/02Lm;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
