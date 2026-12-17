.class public final LX/0fcd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0QJy;
.implements LX/0QCc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/AnimatorSet;

.field public A06:Landroid/view/View;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/07An;

.field public A09:LX/07An;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

.field public A0D:LX/0jzP;

.field public A0E:LX/0SFQ;

.field public A0F:LX/0bkJ;

.field public A0G:LX/0Jo5;

.field public A0H:LX/0GoZ;

.field public A0I:LX/0IBw;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0K:LX/0H1M;

.field public A0L:LX/0H1M;

.field public A0M:LX/01UT;

.field public A0N:LX/0fcW;

.field public A0O:LX/0fcW;

.field public A0P:LX/0UF2;

.field public A0Q:LX/0SGZ;

.field public A0R:LX/0kjR;

.field public A0S:LX/0cLi;

.field public A0T:LX/0kde;

.field public A0U:LX/0SF1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0bkJ;LX/0fcd;)V
    .locals 10

    iget-object v6, p1, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    instance-of v0, p0, LX/0IBx;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0IBx;

    iget-boolean v0, p0, LX/0IBx;->A00:Z

    if-nez v0, :cond_1

    mul-int/lit8 v7, v5, 0x2

    add-int/2addr v7, v8

    iget-object v0, p1, LX/0fcd;->A0P:LX/0UF2;

    iget-object v0, v0, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070028

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    mul-int/2addr v3, v1

    add-int/2addr v7, v3

    invoke-static {v9}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    if-ge v7, v0, :cond_2

    move v5, v8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v5, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    :cond_2
    move v0, v5

    goto :goto_0
.end method

.method public static final A01(LX/0JsH;LX/0fcd;)V
    .locals 13

    iget-object v5, p1, LX/0fcd;->A0E:LX/0SFQ;

    iget-object v4, v5, LX/0SFQ;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v9, p0, LX/0JsH;->A03:LX/02bR;

    iget-object v10, p1, LX/0fcd;->A0H:LX/0GoZ;

    iget-object v0, v10, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x37232521

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x75e3a69e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0StV;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-boolean v3, v10, LX/0GoZ;->A0B:Z

    iget-boolean v8, p1, LX/0fcd;->A0X:Z

    if-nez v6, :cond_2

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UNs;->A00:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/08NB;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v0, v9, LX/08NB;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v7

    :goto_3
    if-ge v10, v7, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    :goto_4
    new-instance v11, LX/0XZJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0XZJ;->A00:I

    iput-wide v0, v11, LX/0XZJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0UNY;->A00:LX/0XZJ;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    const-string v1, "More selected segments than allowed in Templates"

    const-string v0, "TimelineTraySegmentUtil"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0UNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UNs;->A00:LX/08NB;

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    new-instance v1, LX/0UNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UNs;->A00:LX/08NB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_2

    :cond_7
    if-nez v8, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_6
    if-ge v8, v7, :cond_a

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    :goto_7
    new-instance v9, LX/0XZJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0XZJ;->A00:I

    iput-wide v0, v9, LX/0XZJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x489d45bd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x29b10220

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v10, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_8

    if-lez v0, :cond_8

    if-le v0, v1, :cond_8

    if-nez v3, :cond_8

    new-instance v1, LX/0UNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UNp;->A00:LX/0XZJ;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    new-instance v1, LX/0UNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UNY;->A00:LX/0XZJ;

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0fcd;->A0L:LX/0H1M;

    iget-object v0, v0, LX/0H1M;->A07:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1N;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0fcd;->A0P:LX/0UF2;

    invoke-virtual {v0, v1}, LX/0UF2;->A0m(LX/0H1N;)V

    :cond_b
    iget-object v0, p1, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UK7;

    if-eqz v0, :cond_d

    check-cast v1, LX/0UK7;

    invoke-virtual {v1}, LX/0UK7;->DHr()I

    move-result v0

    :goto_9
    invoke-virtual {v5, v0}, LX/0SFQ;->A0h(I)V

    :cond_c
    invoke-virtual {v5}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_d
    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_c

    const/4 v0, -0x2

    goto :goto_9
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
    .locals 1

    iget-object v0, p0, LX/0fcd;->A0C:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollingLinearLayoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 3

    iget-object v1, p0, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0fcd;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0SHY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SHY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0fcd;->A0N:LX/0fcW;

    iget-object v0, v0, LX/0fcW;->A06:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v1

    iget-object v0, p0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v2

    iget v0, v2, LX/0JsH;->A00:I

    const/4 v3, -0x1

    if-lt v1, v0, :cond_4

    iget-object v0, v2, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    :cond_0
    :goto_0
    iget v1, p0, LX/0fcd;->A00:I

    if-eq v1, v0, :cond_3

    if-eq v0, v3, :cond_3

    iget-object v1, p0, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v1, v1, LX/0IBx;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0fcd;->A0Q:LX/0SGZ;

    if-eqz v3, :cond_1

    iget v2, v3, LX/0SGZ;->A02:I

    mul-int v1, v0, v2

    int-to-float v5, v1

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v1

    add-float/2addr v5, v1

    iget v1, v3, LX/0SGZ;->A00:F

    sub-float/2addr v5, v1

    iget-object v1, v3, LX/0SGZ;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget v1, v3, LX/0SGZ;->A01:I

    int-to-float v1, v1

    add-float/2addr v4, v1

    iget-object v3, v3, LX/0SGZ;->A03:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v1, 0x0

    aput v4, v2, v1

    const/4 v1, 0x1

    aput v5, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v2, p0, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_2
    iput v0, p0, LX/0fcd;->A00:I

    iget-object v2, p0, LX/0fcd;->A0E:LX/0SFQ;

    check-cast v2, LX/0UF2;

    iget v1, v2, LX/0UF2;->A00:I

    iput v0, v2, LX/0UF2;->A00:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/06Og;->A0L(I)V

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/06Og;->A0L(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v2}, LX/0JBv;->A03(LX/0JsH;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0JsH;->A08(J)I

    move-result v0

    iget-object v1, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/08NB;

    if-eqz v1, :cond_0

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08NB;->A15:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fjk(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0fcd;->GG2(F)V

    iget-object v0, p0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p0, LX/0fcd;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    return-void
.end method

.method public final Fjo(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0fcd;->GG2(F)V

    iget-object v0, p0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p0, LX/0fcd;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    return-void
.end method

.method public final GCS(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0fcd;->GG2(F)V

    iget-object v0, p0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, p0, LX/0fcd;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    return-void
.end method

.method public final GG1(F)V
    .locals 2

    iget-object v0, p0, LX/0fcd;->A0O:LX/0fcW;

    iget-object v1, v0, LX/0fcW;->A06:LX/0Gj8;

    invoke-static {v1}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kcG;->Csp()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GG2(F)V
    .locals 5

    iget-object v4, p0, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UK7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v2, LX/0UK7;

    invoke-virtual {v2}, LX/0UK7;->DHr()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0IBx;

    invoke-direct {v0, v1}, LX/0IBx;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0fcd;->A0O:LX/0fcW;

    iget-object v2, v4, LX/0fcW;->A06:LX/0Gj8;

    iget-object v0, v4, LX/0fcW;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A03:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    :goto_0
    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0Gj8;->A03(I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0fcW;->A04(LX/0fcW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0fcW;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v4, LX/0fcW;->A00:I

    invoke-virtual {v1, v0}, LX/0JsH;->A06(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iget v0, v3, LX/08NB;->A0C:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final GUz()V
    .locals 2

    iget-object v1, p0, LX/0fcd;->A0O:LX/0fcW;

    iget-boolean v0, v1, LX/0fcW;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_0
    return-void
.end method

.method public final GV0(Z)V
    .locals 25

    move-object/from16 v2, p0

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0fcd;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0SHY;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UK7;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    check-cast v3, LX/0UK7;

    invoke-virtual {v3}, LX/0UK7;->DHr()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v4, LX/0SHY;

    iget-object v6, v4, LX/0SHY;->A0B:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getLeftTrimmerPosition()F

    move-result v5

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A03:I

    int-to-float v4, v0

    invoke-static {v3}, LX/0ZKW;->A00(LX/08NB;)I

    move-result v0

    int-to-float v1, v0

    mul-float v0, v1, v5

    add-float/2addr v0, v4

    float-to-int v12, v0

    invoke-virtual {v6}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->getRightTrimmerPosition()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v13, v4

    iget v0, v2, LX/0fcd;->A00:I

    div-int/lit8 v11, v0, 0x2

    iget-object v7, v2, LX/0fcd;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v9, 0x0

    sget-object v8, LX/0UzJ;->A00:LX/0UzJ;

    const/4 v15, 0x0

    const/16 v0, 0x223

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    move/from16 v16, v15

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v16

    iget-object v1, v2, LX/0fcd;->A0M:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_5

    sget-object v17, LX/07iz;->A04:LX/07iz;

    :goto_0
    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v5, v0

    int-to-double v3, v12

    int-to-double v0, v13

    move-object/from16 v18, v9

    move-wide/from16 v21, v0

    move-wide/from16 v23, v5

    move-wide/from16 v19, v3

    invoke-virtual/range {v16 .. v24}, LX/002J;->A0s(LX/07iz;Ljava/lang/String;DDJ)V

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget v1, v0, LX/0JsH;->A00:I

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    if-le v1, v0, :cond_0

    invoke-static {v7}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0K4m;->A0G(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0fcd;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "clips_music_unavailable_for_long_video"

    const v0, 0x7f131a98

    invoke-static {v3, v1, v0, v15}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    iget-object v0, v2, LX/0fcd;->A0O:LX/0fcW;

    iget-object v0, v0, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v0, v12, v13}, LX/0Gj8;->HNe(II)V

    :cond_1
    iget-object v0, v2, LX/0fcd;->A0H:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0fcd;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_2
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-array v0, v1, [Landroid/view/View;

    invoke-static {v3, v0, v14}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v4, v2, LX/0fcd;->A0I:LX/0IBw;

    iput-boolean v1, v4, LX/0IBw;->A09:Z

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UIX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UIX;

    iget v3, v1, LX/0UIX;->A00:I

    iget-boolean v0, v4, LX/0IBw;->A09:Z

    new-instance v1, LX/0UIX;

    invoke-direct {v1, v3, v0}, LX/0UIX;-><init>(IZ)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0IBw;->A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, v2, LX/0fcd;->A0O:LX/0fcW;

    iget-boolean v0, v1, LX/0fcW;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0fcW;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v17, v9

    goto/16 :goto_0
.end method

.method public final GV1()V
    .locals 1

    iget-object v0, p0, LX/0fcd;->A0O:LX/0fcW;

    invoke-virtual {v0}, LX/0fcW;->A05()V

    return-void
.end method

.method public final GV2(Z)V
    .locals 4

    iget-object v0, p0, LX/0fcd;->A0O:LX/0fcW;

    invoke-virtual {v0}, LX/0fcW;->A05()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0fcd;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_0
    iget-object v3, p0, LX/0fcd;->A0I:LX/0IBw;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IBw;->A09:Z

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UIX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UIX;

    iget v2, v1, LX/0UIX;->A00:I

    iget-boolean v0, v3, LX/0IBw;->A09:Z

    new-instance v1, LX/0UIX;

    invoke-direct {v1, v2, v0}, LX/0UIX;-><init>(IZ)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0IBw;->A01(LX/0bkJ;LX/0IBw;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final bridge Gft()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0140

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0fcd;->A06:Landroid/view/View;

    const v0, 0x7f0b0ba0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;

    invoke-direct {v0, v1, p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;-><init>(Landroid/content/Context;LX/0fcd;)V

    iput-object v0, p0, LX/0fcd;->A0C:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    iget-object v5, p0, LX/0fcd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0fcd;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0fcd;->A0E:LX/0SFQ;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v0, LX/0eb6;

    invoke-direct {v0, v5, p0, v3}, LX/0eb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/0cLi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0kgW;Z)LX/0cLi;

    move-result-object v0

    iput-object v0, p0, LX/0fcd;->A0S:LX/0cLi;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    instance-of v0, v1, LX/0UF2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UF2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fcd;->A0S:LX/0cLi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cLi;->A04:LX/0kgW;

    iput-object v0, v1, LX/0UF2;->A05:LX/0kgW;

    :cond_0
    iget-object v8, p0, LX/0fcd;->A06:Landroid/view/View;

    if-eqz v8, :cond_1

    new-instance v7, LX/0SGZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0SGZ;->A04:Landroid/view/View;

    new-instance v6, Landroid/animation/ValueAnimator;

    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v6, v7, LX/0SGZ;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v7, LX/0SGZ;->A02:I

    const v0, 0x7f070021

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, v7, LX/0SGZ;->A00:F

    int-to-float v1, v1

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    const v0, -0x1ab097f6

    invoke-static {v8, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x7cea4de5

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v7, p0, LX/0fcd;->A0Q:LX/0SGZ;

    :cond_1
    iget v1, p0, LX/0fcd;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0fcd;->A0U:LX/0SF1;

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    invoke-virtual {v0, v5}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v1, p0, LX/0fcd;->A08:LX/07An;

    const/16 v0, 0x30

    invoke-static {p0, v4, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v2, p0, LX/0fcd;->A0R:LX/0kjR;

    const/16 v1, 0xd

    new-instance v0, LX/0cBk;

    invoke-direct {v0, p0, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0kjR;->HWH(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/0cBk;

    invoke-direct {v0, p0, v1}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0kjR;->HDv(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0fcd;->A0M:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0fcd;->A0I:LX/0IBw;

    new-instance v0, LX/0UIX;

    invoke-direct {v0, v3, v3}, LX/0UIX;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
