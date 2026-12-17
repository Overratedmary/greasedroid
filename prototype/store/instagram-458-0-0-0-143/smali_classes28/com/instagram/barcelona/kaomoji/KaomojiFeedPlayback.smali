.class public final Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/04fT;

.field public A06:LX/05FA;

.field public A07:LX/0ngX;

.field public A08:LX/0uvm;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/01BV;

.field public A0C:Landroid/graphics/RectF;

.field public A0D:LX/0qRv;


# direct methods
.method public static synthetic A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v5

    const/4 v4, 0x0

    move-object v3, p1

    iget-object v9, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0ngX;

    iget-object v1, v9, LX/0ngX;->A00:LX/0okK;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05FA;

    if-eqz v8, :cond_e

    iget-object v0, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/05FA;

    if-eq v0, v8, :cond_5

    iput-object v8, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/05FA;

    iget-object v10, v1, LX/0okK;->A01:LX/02bQ;

    const/4 v0, 0x0

    iget-object v7, v8, LX/05FA;->A03:LX/05DA;

    iget v2, v7, LX/05DA;->A02:I

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/0V9V;->A03(LX/05FA;)I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {v7, v2, v0}, LX/05DA;->A07(IZ)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    invoke-static {v10, v0}, LX/0rda;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phQ;

    iget-object v0, v0, LX/0phQ;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pW8;

    iget v1, v0, LX/0pW8;->A01:I

    iget v0, v0, LX/0pW8;->A00:I

    invoke-static {v8, v1, v0}, LX/0zqm;->A00(LX/05FA;II)LX/04fT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    iput-object v10, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v0, v1, LX/04fT;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_4
    cmpl-float v0, v10, v7

    if-gtz v0, :cond_c

    cmpl-float v0, v8, v2

    if-gtz v0, :cond_c

    invoke-static {v10, v8, v7, v2}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/04fT;

    :cond_5
    iget-object v10, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/04fT;

    if-eqz v10, :cond_b

    iget-wide v0, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v8

    iget v2, v10, LX/04fT;->A01:F

    add-float v7, v8, v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    iget v0, v10, LX/04fT;->A03:F

    add-float v1, v2, v0

    iget v0, v10, LX/04fT;->A02:F

    add-float/2addr v8, v0

    iget v0, v10, LX/04fT;->A00:F

    add-float/2addr v2, v0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v7, v1, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_4
    iget-object v10, p1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0uvm;

    if-eqz v12, :cond_d

    move-object v2, p0

    invoke-virtual {p0, v12}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0uvm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0uvm;->A01:Ljava/lang/Long;

    iget v13, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v13, v11, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0uvm;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v10, LX/0uvm;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v0, v5, v6}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/16 v1, 0x2bc

    cmp-long v0, v7, v1

    if-ltz v0, :cond_8

    :goto_7
    iget-object v2, v9, LX/0ngX;->A00:LX/0okK;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ngX;->A00:LX/0okK;

    iget-object v1, v9, LX/0ngX;->A01:LX/0upy;

    iget-object v0, v2, LX/0okK;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0upy;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_7

    invoke-static {v2}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    sub-long/2addr v5, p0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_e

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-wide p0, v5

    goto/16 :goto_5

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v10, LX/0uvm;->A01:Ljava/lang/Long;

    iput-object v0, v10, LX/0uvm;->A00:Ljava/lang/Long;

    :cond_e
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;F)Landroid/graphics/RectF;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x207

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    if-eqz v0, :cond_0

    iget v3, v0, LX/00Pf;->A01:I

    iget v2, v0, LX/00Pf;->A03:I

    iget v1, v0, LX/00Pf;->A02:I

    iget v0, v0, LX/00Pf;->A00:I

    :goto_1
    new-instance v6, LX/0qRv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0qRv;->A06:I

    iput v4, v6, LX/0qRv;->A01:I

    iput v3, v6, LX/0qRv;->A03:I

    iput v2, v6, LX/0qRv;->A05:I

    iput v1, v6, LX/0qRv;->A04:I

    iput v0, v6, LX/0qRv;->A02:I

    iput p2, v6, LX/0qRv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0D:LX/0qRv;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0C:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-object v6, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0D:LX/0qRv;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v6, LX/0qRv;->A03:I

    int-to-float v3, v0

    iget v0, v6, LX/0qRv;->A05:I

    int-to-float v2, v0

    iget v0, v6, LX/0qRv;->A04:I

    int-to-float v1, v0

    iget v0, v6, LX/0qRv;->A02:I

    int-to-float v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v5, v1

    sub-float/2addr v4, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0C:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final A02(Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x13

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, p2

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
    iget-object v3, v6, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0dQo;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, p2, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/01BV;

    iput v1, v6, LX/0dQo;->A00:I

    invoke-interface {v0, v6}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0dQo;->A00:I

    invoke-static {v6, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0ngX;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ngX;->A00:LX/0okK;

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0uvm;

    iput-object v2, v0, LX/0uvm;->A01:Ljava/lang/Long;

    iput-object v2, v0, LX/0uvm;->A00:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A06:LX/05FA;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iput-object v0, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A05:LX/04fT;

    return-void
.end method
