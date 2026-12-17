.class public final LX/0D8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0D8V;->$t:I

    iput-object p3, p0, LX/0D8V;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D8V;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D8V;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0D8V;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 22

    move-object/from16 v8, p0

    iget v0, v8, LX/0D8V;->$t:I

    if-eqz v0, :cond_d

    iget-object v5, v8, LX/0D8V;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v6, v8, LX/0D8V;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/text/Spanned;

    const/4 v10, 0x1

    if-ne v0, v6, :cond_12

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v10, :cond_12

    iget-object v0, v8, LX/0D8V;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169d00017b13L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v15

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    add-int/2addr v3, v15

    const/16 v0, 0x29

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v5, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    if-lez v3, :cond_12

    const/16 v0, 0x51

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v2, v3, v0}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1, v6}, LX/0T5G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v6, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v0, LX/1Ggl;

    invoke-direct {v0, v6, v2}, LX/1Ggl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/017v;->A0O(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    if-le v3, v9, :cond_1

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0xa0

    if-ne v2, v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    invoke-static {v9, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02be;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02be;

    invoke-virtual {v9}, LX/05QA;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/05QA;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v2, v9, LX/05QA;->A01:I

    iget v0, v3, LX/05QA;->A00:I

    if-ge v2, v0, :cond_6

    new-instance v12, LX/0WiT;

    invoke-direct {v12, v6, v9}, LX/0WiT;-><init>(Ljava/lang/CharSequence;LX/02be;)V

    new-instance v11, LX/0WiT;

    invoke-direct {v11, v6, v3}, LX/0WiT;-><init>(Ljava/lang/CharSequence;LX/02be;)V

    iget v10, v11, LX/0WiT;->A01:I

    iget v0, v11, LX/0WiT;->A00:I

    add-int/lit8 v9, v0, -0x1

    const/16 v21, 0xc

    new-instance v3, LX/0qpb;

    move-object/from16 v20, v1

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0qpb;-><init>(Landroid/text/Spanned;LX/0WiT;LX/0WiT;Lkotlin/jvm/functions/Function1;I)V

    move v13, v10

    const/4 v7, 0x0

    :goto_2
    if-gt v13, v9, :cond_4

    add-int v0, v13, v9

    ushr-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qpb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v13, v2, 0x1

    move-object v7, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v2, -0x1

    goto :goto_2

    :cond_4
    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_c

    iget v13, v12, LX/0WiT;->A01:I

    iget v0, v12, LX/0WiT;->A00:I

    add-int/lit8 v9, v0, -0x1

    const/16 v21, 0xd

    new-instance v3, LX/0qpb;

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, LX/0qpb;-><init>(Landroid/text/Spanned;LX/0WiT;LX/0WiT;Lkotlin/jvm/functions/Function1;I)V

    move v14, v13

    const/4 v7, 0x0

    :goto_3
    if-gt v14, v9, :cond_b

    add-int v0, v14, v9

    ushr-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0qpb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v14, v2, 0x1

    move-object v7, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v2, -0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/text/BreakIterator;->first()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    invoke-static {v3, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v11

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/16 v0, 0x9

    new-instance v9, LX/0baz;

    invoke-direct {v9, v0, v11, v1, v7}, LX/0baz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    if-gt v3, v10, :cond_9

    add-int v0, v3, v10

    ushr-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0baz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v1, 0x1

    move-object v2, v0

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v1, -0x1

    goto :goto_5

    :cond_9
    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_a

    aget v3, v11, v4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v1, "\u2026"

    new-instance v0, LX/0Um8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Um8;->A01:I

    iput v2, v0, LX/0Um8;->A00:I

    iput-object v1, v0, LX/0Um8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0XhB;->A02(Landroid/text/Spanned;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v2

    goto :goto_6

    :cond_b
    check-cast v7, Ljava/lang/CharSequence;

    if-nez v7, :cond_c

    invoke-static {v6, v12, v11, v13, v10}, LX/0XhB;->A01(Landroid/text/Spanned;LX/0WiT;LX/0WiT;II)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0T5G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_c
    :goto_6
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    if-lez v15, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v8, LX/0D8V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ASi;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ASi;->A04:Ljava/lang/Integer;

    return v4

    :cond_d
    iget-object v0, v8, LX/0D8V;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    return v10

    :cond_e
    iget-object v7, v8, LX/0D8V;->A03:Ljava/lang/Object;

    check-cast v7, LX/08UE;

    iget-object v9, v8, LX/0D8V;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v4, :cond_11

    if-eqz v5, :cond_11

    if-lez v3, :cond_11

    if-lez v2, :cond_11

    int-to-long v5, v1

    int-to-long v0, v0

    mul-long/2addr v5, v0

    int-to-long v3, v3

    int-to-long v0, v2

    mul-long/2addr v3, v0

    long-to-float v2, v5

    long-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_11

    iget-object v0, v8, LX/0D8V;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/08UE;->A03(LX/08UE;)V

    :cond_11
    const/4 v10, 0x1

    :cond_12
    return v10
.end method
