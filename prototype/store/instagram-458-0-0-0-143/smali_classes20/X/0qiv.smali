.class public final LX/0qiv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0qiv;->$t:I

    iput-object p4, p0, LX/0qiv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qiv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qiv;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0qiv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0IxO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 10

    move-object/from16 v8, p6

    invoke-static {v8, p5}, LX/0qiv;->A02(LX/01vk;LX/01vk;)V

    iget-object v3, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0izA;

    if-nez v3, :cond_1

    sget-object v0, LX/0SMo;->A0H:LX/0j7e;

    iget-object v0, p1, LX/0SMo;->A04:LX/0k5O;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0k5O;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hyu;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0hyu;->A00:I

    iget v0, v3, LX/0hyu;->A01:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    iget v5, v3, LX/0izA;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/4 v9, 0x0

    if-gt v5, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v6, v1, :cond_3

    new-instance v9, LX/0mfA;

    invoke-direct/range {v9 .. v16}, LX/0mfA;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V

    iput-object p0, p5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0SMo;->A05:LX/0WnE;

    iget v8, v0, LX/0WnE;->A08:I

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v6

    add-int/lit8 v0, v8, 0xc

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v1, v6

    if-ge v1, v7, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int v6, v5, v1

    sub-int/2addr v6, v7

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_5
    sub-int v0, v6, v1

    add-int/lit8 v7, v0, 0x1

    if-ge v7, v4, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-eqz v9, :cond_7

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_a

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_8

    iget-object v0, p1, LX/0SMo;->A04:LX/0k5O;

    if-eqz v0, :cond_8

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0k5O;->A00:Ljava/util/Map;

    new-instance v1, LX/0hyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hyu;->A00:I

    iput v4, v1, LX/0hyu;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p1, LX/0SMo;->A0E:LX/1aXn;

    if-eqz v1, :cond_9

    iget v0, v3, LX/0izA;->A01:I

    invoke-static {p2, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_9
    if-eqz v9, :cond_0

    iget-object v1, p1, LX/0SMo;->A0C:LX/1aXn;

    if-eqz v1, :cond_0

    new-instance v0, LX/02be;

    invoke-direct {v0, v7, v6}, LX/02be;-><init>(II)V

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v2, v5}, LX/06Ol;->scrollToPosition(I)V

    goto :goto_0
.end method

.method public static final A02(LX/01vk;LX/01vk;)V
    .locals 2

    iget-object v1, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()LX/02bQ;
    .locals 11

    iget-object v10, p0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, p0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0055;->A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, LX/01R1;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    invoke-virtual {v1}, LX/01R1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01R1;->A02()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_2

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4c00035613L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13070d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-static {v0}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {v9, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->C0q()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->Dt9()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/01R1;->A01:LX/02Qx;

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v2, v0, LX/05pC;->A1I:LX/0iGs;

    const/16 v1, 0x1f

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/04Gk;->A00(LX/0iGs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x3

    if-le v5, v0, :cond_9

    const/4 v5, 0x3

    :goto_2
    move v0, v5

    :cond_6
    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    if-lez v5, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x0

    :cond_7
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-static {v0}, LX/04DB;->A00(LX/03kY;)LX/02Qg;

    move-result-object v0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_7

    invoke-static {v6, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    const-string v1, ", "

    if-lez v3, :cond_8

    const v2, 0x7f139775

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_8
    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    if-lt v5, v8, :cond_6

    goto :goto_2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0qiv;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Aoc;

    iget-object v4, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DpH;

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    const/4 v1, 0x1

    invoke-static {v3, v5, v4, v2, v1}, LX/0Aoc;->A00(LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/util/Set;I)LX/0Htc;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0DpH;->A03:LX/0DpH;

    if-ne v3, v1, :cond_0

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0Dsf;->A04:LX/0Dsf;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v4, v2}, LX/0Aoc;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0Htc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v6, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0UmU;

    iget-object v5, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0wA1;

    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XlG;

    iget-object v3, v0, LX/0qiv;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0qlT;

    invoke-direct {v2, v3, v6, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    new-instance v1, LX/0RIU;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0RIU;->A00:LX/0UmU;

    iput-object v5, v1, LX/0RIU;->A04:LX/0wA1;

    iput-object v4, v1, LX/0RIU;->A01:LX/0XlG;

    iput-object v2, v1, LX/0RIU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0RIU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_2
    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v1, v1, LX/0mXv;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iCh;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XPe;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0qiv;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0m0g;

    invoke-static {v1}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/0m0g;->A05()V

    :cond_2
    iget-object v0, v9, LX/0iCh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YsE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YsE;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0YsE;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0YsE;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    new-instance v6, LX/0T3P;

    invoke-direct/range {v6 .. v11}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qdx;

    invoke-direct {v0, v7, v8, v10, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v9, LX/0iCh;->A02:LX/0Ap3;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Asc;

    invoke-direct {v2, v0, v6, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mXv;

    iget-object v3, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DpA;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m0g;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x0

    iget-object v4, v6, LX/0mXv;->A0R:LX/0VUU;

    if-eq v5, v3, :cond_8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lqO;

    iget-object v6, v6, LX/0mXv;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "{\"refreshStrategy\": \"SITE_SPECIFIC\", \"pageId\": \""

    invoke-static {v4, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\"}"

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v15, LX/0lqO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v15, LX/0lqO;->A02:LX/0344;

    sget-object v5, LX/0h9P;->A06:LX/0h9P;

    const-string v7, "cart"

    const-string v9, "refreshCart"

    invoke-virtual/range {v4 .. v12}, LX/0344;->A07(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/0jKx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jKx;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0jKx;->A00:LX/0rjl;

    iput-object v10, v4, LX/0jKx;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0jKx;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0jKx;->A01:LX/0m0g;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0lqO;->A04:LX/0jKx;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v15, LX/0lqO;->A01:LX/0iCg;

    if-nez v6, :cond_4

    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: cartRefreshJSFetcher is not provided"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0hKZ;->A0K:LX/0hKZ;

    sget-object v13, LX/0hMP;->A03:LX/0hMP;

    const-string v0, "siteSpecificCartRefreshJSProvider is not configured"

    :goto_0
    invoke-static {v14, v0}, LX/0lqO;->A00(LX/0hKZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v3

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/0lqO;->A01(LX/0hMP;LX/0hKZ;LX/0lqO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_3
    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: pageId is null or empty"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0hKZ;->A0G:LX/0hKZ;

    sget-object v13, LX/0hMP;->A03:LX/0hMP;

    const-string v0, "pageId is required for site_specific refresh strategy"

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0m0g;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v0, LX/0m0g;->A00:LX/0jN3;

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0jN3;->A02:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/0jN3;->A04:Z

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0jN3;->A01:LX/0j1j;

    iget v1, v1, LX/0jN3;->A00:I

    const-string v0, "gql_fetch_start"

    invoke-virtual {v4, v1, v0}, LX/0j1j;->A01(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v5

    :cond_7
    const/16 v19, 0x1

    new-instance v14, LX/0qmc;

    move-object/from16 v16, v8

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x3

    new-instance v7, LX/0T8d;

    invoke-direct {v7, v15, v8}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0iCg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01RQ;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    iget-object v4, v6, LX/0iCg;->A00:LX/0aHi;

    new-instance v2, LX/0C2q;

    invoke-direct {v2, v14, v3}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0295;

    invoke-direct {v1, v7, v8}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v6, LX/0iCg;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_19

    :cond_8
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lqO;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/0lqO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v6, LX/0lqO;->A02:LX/0344;

    const-string v8, "cart"

    const-string v10, "refreshCart"

    const-string/jumbo v11, "{\"refreshStrategy\": \"NAVIGATE_FALLBACK\"}"

    invoke-virtual/range {v7 .. v12}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0jKx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jKx;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0jKx;->A00:LX/0rjl;

    iput-object v11, v2, LX/0jKx;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0jKx;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0jKx;->A01:LX/0m0g;

    const/4 v1, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0lqO;->A04:LX/0jKx;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0m0g;->A05()V

    :cond_9
    iget-object v0, v6, LX/0lqO;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yw6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yw6;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/0lqO;->A03:LX/0Ap3;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/0nZt;

    invoke-direct {v2, v9, v6, v0}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v5, v2, v3, v4}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :pswitch_4
    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bI3;

    iget-object v4, v1, LX/0bI3;->A01:LX/0sjL;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jdx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jdx;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v3, v2, v0, v1}, LX/0sjL;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_19

    :cond_a
    const-string v0, ""

    goto :goto_3

    :pswitch_5
    iget-object v7, v0, LX/0qiv;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v3, LX/00l4;

    iget v6, v3, LX/00l4;->A00:I

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v1}, LX/02or;->A0I()LX/06Ty;

    move-result-object v5

    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/00QQ;

    iget-boolean v2, v1, LX/02or;->A08:Z

    iget-object v1, v3, LX/00l4;->A03:LX/0Lzh;

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0jZo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0jZo;->A00:I

    iput-object v5, v3, LX/0jZo;->A01:LX/06Ty;

    iput-object v4, v3, LX/0jZo;->A02:LX/00QQ;

    iput-boolean v2, v3, LX/0jZo;->A09:Z

    iput-object v1, v3, LX/0jZo;->A03:LX/0Lzh;

    iput-object v0, v3, LX/0jZo;->A06:Ljava/lang/String;

    new-instance v0, LX/0ekI;

    invoke-direct {v0, v3}, LX/0ekI;-><init>(LX/0jZo;)V

    iput-object v0, v3, LX/0jZo;->A04:LX/06Uf;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0hng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hng;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0hng;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jZo;->A0A:LX/0hng;

    iput-object v7, v3, LX/0jZo;->A0B:Ljava/lang/Object;

    iput-object v2, v3, LX/0jZo;->A0C:Ljava/util/List;

    new-instance v0, LX/02Bh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/02Bh;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0jZo;->A05:LX/02Bh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v7, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ixS;

    iget-object v5, v7, LX/0ixS;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v6, v7, LX/0ixS;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    if-eqz v6, :cond_b

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    :try_start_4
    iget-object v1, v7, LX/0ixS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v7, v1}, LX/0ixS;->A00(LX/0ixS;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v8, v0, LX/0qiv;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0qiv;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v2, LX/0qpk;

    invoke-direct/range {v2 .. v10}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v2

    :catchall_1
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_7
    iget-object v6, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    iget-object v5, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qiv;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    new-instance v2, LX/0idB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0idB;->A01:Ljava/lang/Double;

    iput-object v5, v2, LX/0idB;->A00:Ljava/lang/Double;

    iput-object v1, v2, LX/0idB;->A02:Ljava/lang/String;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0idB;->A04:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0sCd;

    invoke-direct {v0, v2, v4, v1}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0idB;->A05:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0W34;

    invoke-direct {v0, v2, v3, v1}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0idB;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v7, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0C6e;

    sget-object v8, LX/0hNr;->A02:LX/0hNr;

    sget-object v6, LX/0hNs;->A02:LX/0hNs;

    sget-object v5, LX/0hLr;->A02:LX/0hLr;

    iget-object v4, v0, LX/0qiv;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_profile_flair_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x625

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "flair_scope"

    invoke-virtual {v2, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "flair_surface"

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "flair_action"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    const-string v0, "flair_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "flair_label"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x527

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "source_media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_system_generated"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_team_eliminated"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_19

    :pswitch_9
    iget-object v5, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    sget-object v3, LX/0hSP;->A05:LX/0hSP;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uJL;

    iget-object v6, v1, LX/0uJL;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2, v6}, LX/0lgK;->A00(LX/0hSP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qiv;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_a
    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0upz;

    iget-object v1, v1, LX/0upz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_c
    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v0, LX/13wm;

    iget-object v1, v0, LX/13wm;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/13wm;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_b
    iget-object v2, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_19

    :pswitch_c
    const/16 v1, 0x2e6

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "WA feature eligibility prefetch failed for "

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v5, 0x0

    :try_start_5
    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v0, LX/0qiv;->A04:Ljava/lang/String;

    sget-object v2, LX/0b5l;->A01:LX/0b5l;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4, v3, v5}, LX/0b5l;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v2

    :try_start_6
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v6, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_19

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_d
    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jmq;

    iget-object v2, v1, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    const v1, 0x18da182b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/09ZK;

    iget-object v2, v1, LX/09ZK;->A01:LX/06Pw;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :pswitch_e
    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YF4;

    iget-object v2, v3, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    iget-object v1, v3, LX/0YF4;->A07:LX/0raP;

    if-eqz v1, :cond_40

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v1, v0}, LX/0raP;->FGi(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_19

    :cond_f
    iget-object v7, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_10

    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0YF4;->A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :cond_10
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0YF4;->A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    goto/16 :goto_19

    :pswitch_f
    invoke-virtual {v0}, LX/0qiv;->A03()LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fCr;

    iget-object v1, v4, LX/0fCr;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dD8;

    iget-object v1, v1, LX/0dD8;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0fCr;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qiv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v5, LX/1Ork;

    invoke-direct {v5, v0}, LX/1Ork;-><init>(I)V

    sget-object v0, LX/01FC;->A01:LX/01GG;

    const/4 v7, 0x1

    new-instance v1, LX/0hfW;

    invoke-direct/range {v1 .. v7}, LX/0hfW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/07Ck;->A05(LX/0a8l;LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v4, v2, v0}, LX/0fCr;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0fCr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/07Ck;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Yl;->A1w:LX/03Yl;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-virtual {v4, v1, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    iget-object v3, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v1, 0x87

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nag;

    invoke-direct {v0, v1}, LX/0nag;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0DiI;->A01:LX/0PWE;

    invoke-static {v5, v4}, LX/0D4F;->A1S(LX/02wS;LX/0DiI;)V

    goto/16 :goto_19

    :pswitch_12
    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SSM;

    iget-wide v1, v1, LX/0SSM;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_12

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v4, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4, v7}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0, v1, v2}, LX/0AtB;->A0G([FJ)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v2, v3, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0maQ;

    invoke-direct {v0, v3, v4, v1}, LX/0maQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x11

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_7

    :pswitch_13
    iget-object v4, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v4, LX/05La;

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J5i;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/05Lb;->A04(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :pswitch_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gw1;

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_40

    invoke-interface {v8, v6, v7}, LX/0gw1;->HNc(J)V

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    :goto_8
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_15
    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    if-eqz v6, :cond_40

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v8, LX/0qpK;

    invoke-direct {v8, v6, v1, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    const-class v2, LX/0UUK;

    const/4 v1, 0x0

    const/16 v0, 0x41

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/03lx;

    invoke-direct {v4, v1, v2, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v7, "QuickSnapArchiveNavHost"

    invoke-static/range {v3 .. v8}, LX/0kHz;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_16
    iget-object v4, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hKq;

    iget-object v3, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v3}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    monitor-enter v2

    :try_start_7
    invoke-static {v4}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    goto/16 :goto_19

    :catchall_3
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_17
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    iget-object v7, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SMo;

    iget-object v9, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v10, 0xa

    new-instance v3, LX/0T6e;

    invoke-direct/range {v3 .. v10}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/03IX;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    if-eqz v10, :cond_13

    move-object v11, v7

    move-object v12, v9

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/0qiv;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V

    :cond_13
    const/16 v1, 0x18

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v8, v6, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fKq;

    iget-object v2, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0qiv;->A04:Ljava/lang/String;

    sget-object v1, LX/0hPo;->A02:LX/0hPo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0fKq;->A01(LX/0hPo;LX/0fKq;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "series_form_entry_point"

    const-string v0, "SHARE_PICKER_NEW_SERIES"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "short_drama_series_form"

    invoke-static {v6, v2, v5, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_19
    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    const/16 v1, 0x195

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_15

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "switchCamera2: return because newCamera is null"

    :goto_9
    invoke-virtual {v1, v5, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_15
    iget-object v3, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    const-string v1, "host"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "switchCamera2: activating wearable camera "

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v3, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_40

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->deviceId_:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_17
    iget-object v2, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/warp/core/api/engine/camera/CameraHardware;

    if-nez v2, :cond_18

    sget-object v1, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "switchCamera2: return because oldCamera is null"

    goto :goto_9

    :cond_18
    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v1, v1, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v2, v2, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v2, v4, Lcom/meta/warp/core/api/engine/camera/CameraHardware;->cameraId_:Ljava/lang/String;

    const-string v1, "switchCamera2: switching host camera "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lZc;

    sget-object v0, LX/0lr8;->A00:LX/0lr8;

    invoke-virtual {v1, v0}, LX/0lZc;->A9X(LX/0pxI;)V

    goto/16 :goto_19

    :pswitch_1a
    iget-object v8, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v8, LX/08ww;

    iget-object v12, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v12, LX/07pl;

    iget-object v14, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bx8;

    iget-object v13, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    iget-object v0, v8, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08ah;

    sget-object v0, LX/07jp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_26

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_a
    long-to-double v4, v0

    const-string v0, "off_device_screen_time_today"

    invoke-static {v0, v9, v4, v5}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const/16 v18, 0x0

    const-string v7, "screen_time_read_status"

    if-nez v10, :cond_22

    const-string v0, "no_tracker"

    :goto_b
    invoke-static {v7, v9, v0}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_c
    invoke-static {v6}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v3

    invoke-static {v3}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "daily_limit_variant"

    invoke-static {v0, v9, v1}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v0

    long-to-double v6, v0

    const-string v0, "daily_time_limit"

    invoke-static {v0, v9, v6, v7}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide v2, 0x4072c00000000000L    # 300.0

    sub-double v0, v6, v2

    const-string v2, "daily_limit_near_notification_threshold"

    invoke-static {v2, v9, v0, v1}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v8}, LX/0gef;->A00(LX/08ww;)LX/0Nbz;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v15, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v12}, LX/07pl;->A01()I

    move-result v0

    const-wide/16 v4, 0x0

    if-ne v1, v0, :cond_21

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_d
    long-to-double v0, v2

    const-string/jumbo v2, "total_daily_limit_extension"

    invoke-static {v2, v9, v0, v1}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-wide/16 v16, 0x0

    cmpl-double v2, v0, v16

    if-lez v2, :cond_1a

    invoke-static {v15, v12}, LX/0gef;->A01(LX/0Nbz;LX/07pl;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v6

    :cond_1a
    const-string v0, "daily_limit_blocking_interstitial_threshold"

    invoke-static {v0, v9, v6, v7}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    if-eqz v18, :cond_1c

    cmpl-double v0, v6, v16

    if-lez v0, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v1, v2, v6

    const/4 v0, 0x0

    if-ltz v1, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "at_or_over_daily_limit"

    invoke-static {v0, v9, v1}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09PJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "next_reminder_type"

    iget-object v0, v14, LX/0bx8;->A00:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "on_reach_target_screen_time"

    invoke-static {v2, v9, v0, v1}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_1d
    if-eqz v19, :cond_1e

    const-string v1, "on_reach_result"

    move-object/from16 v0, v19

    invoke-static {v1, v9, v0}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/08ww;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v2

    const-string v4, "fsm_subscribe_delay_ms"

    long-to-double v0, v2

    invoke-static {v4, v9, v0, v1}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    :cond_20
    if-eqz v10, :cond_28

    invoke-virtual {v10}, LX/08ah;->GjL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    const-wide/16 v2, 0x0

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v10, v12}, LX/08ah;->DFC(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "read_unavailable"

    goto/16 :goto_b

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v0, v2, v4

    const-string/jumbo v4, "user_screen_time_today"

    invoke-static {v4, v9, v0, v1}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v4, "device_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-virtual {v10}, LX/08ah;->Ec5()Z

    move-result v2

    if-eqz v2, :cond_25

    const-string/jumbo v2, "tracking_active"

    :goto_f
    invoke-static {v7, v9, v2}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v6}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v2

    invoke-virtual {v2}, LX/07pf;->A0C()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v2, v6}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v4, v2

    :goto_10
    sub-double v2, v0, v4

    const-string v4, "enforced_screen_time_today"

    invoke-static {v4, v9, v2, v3}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    goto/16 :goto_c

    :cond_24
    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_25
    const-string/jumbo v2, "tracking_inactive"

    goto :goto_f

    :cond_26
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v1, v0

    const-string v0, "pending_on_reach_count"

    invoke-static {v0, v9, v1, v2}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v3}, LX/09Nn;->A0i(Ljava/lang/Iterable;)D

    move-result-wide v1

    const-string v0, "next_enforcement_threshold"

    invoke-static {v0, v9, v1, v2}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    const-string v2, ","

    const/16 v1, 0x5f

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_registered_thresholds"

    invoke-static {v0, v9, v1}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_28
    iget-object v5, v8, LX/08ww;->A02:LX/08wu;

    iget-object v0, v5, LX/08wu;->A00:LX/08ic;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "storage_backend_type"

    invoke-static {v0, v9, v1}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "storage_file_status"

    iget-object v0, v5, LX/08wu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "last_save_status"

    iget-object v0, v5, LX/08wu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0gfa;->A06(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v5, LX/08wu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    long-to-double v1, v3

    const-string v0, "storage_dir_last_modified_ms"

    invoke-static {v0, v9, v1, v2}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    iget-object v0, v5, LX/08wu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-double v1, v0

    const-string v0, "storage_dir_file_count"

    invoke-static {v0, v9, v1, v2}, LX/0gfa;->A05(Ljava/lang/String;Ljava/util/Map;D)V

    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    const/16 v1, 0xb9

    invoke-static {v2, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v5

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    const/16 v0, 0x13

    new-instance v4, LX/0T9g;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yer;

    sget-object v0, LX/0nB8;->A4M:LX/0nB8;

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(LX/0nB8;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v3, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_29

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    const-string v0, "consent_denied"

    invoke-virtual {v2, v1, v0}, LX/10Pa;->A09(LX/0ncP;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v5}, LX/0UQt;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_40

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_40

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_40

    invoke-virtual {v4}, LX/0T9g;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_1c
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gTJ;

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0r1U;

    iget-object v1, v1, LX/0gTJ;->A00:LX/1AOm;

    iget-object v2, v1, LX/1AOm;->A00:LX/1Bak;

    iget-object v1, v3, LX/0r1U;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LX/1Bak;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v4, v3, LX/0r1U;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v1, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_19

    :pswitch_1d
    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qAl;

    iget-object v7, v1, LX/0qAl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vkl;

    iget-object v8, v1, LX/0vkl;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0vkl;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v12, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/1Cpm;

    invoke-direct {v0, v3, v4, v8}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :pswitch_1e
    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2l:LX/0nB8;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0ynN;->A02(LX/0nB8;LX/0d68;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v0, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Cpl;

    goto :goto_11

    :pswitch_1f
    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x6

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1i:LX/0nB8;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v3, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qVq;

    if-eqz v3, :cond_2a

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2a
    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aGn;

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v1}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    :goto_11
    invoke-interface {v2, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_19

    :pswitch_20
    iget-object v4, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A5H:LX/0nB8;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0qiv;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_21
    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GOC;

    iget-object v1, v2, LX/0GOC;->A0A:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0GOC;->A0P:Ljava/lang/String;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, LX/1AQl;

    iget-object v2, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3, v1, v2}, LX/1AQl;->A07(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_19

    :pswitch_22
    iget-object v7, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0D6b;

    iget-object v2, v0, LX/0qiv;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0kc2;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4c

    new-instance v6, LX/0W7J;

    invoke-direct {v6, v2, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_2b
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x470

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2c

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/0glI;

    invoke-direct {v0, v7, v1}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0Tjs;

    invoke-direct {v8}, LX/0Tjs;-><init>()V

    goto/16 :goto_13

    :sswitch_1
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tk1;

    invoke-direct {v0}, LX/0Tk1;-><init>()V

    invoke-static {v6, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_2
    const/16 v0, 0x488

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v4

    new-instance v3, LX/0glI;

    invoke-direct {v3, v7, v4}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0Tl7;

    invoke-direct {v8}, LX/0Tl7;-><init>()V

    invoke-static {v6, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v5, LX/0Tm8;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ojm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ojm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0ojm;->A00:LX/0Tm8;

    goto/16 :goto_12

    :sswitch_3
    const-string v0, "META_AI_APP_INSTALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tk8;

    invoke-direct {v0}, LX/0Tk8;-><init>()V

    invoke-static {v6, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_30

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tl1;

    invoke-direct {v0}, LX/0Tl1;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_5
    const/16 v0, 0x45e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v4

    new-instance v3, LX/0glI;

    invoke-direct {v3, v7, v4}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0TkL;

    invoke-direct {v8}, LX/0TkL;-><init>()V

    invoke-static {v6, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v5, LX/0TmC;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ojl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ojl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0ojl;->A00:LX/0TmC;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_6
    const/16 v0, 0x419

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    new-instance v8, LX/0TjX;

    invoke-direct {v8}, LX/0TjX;-><init>()V

    move-object v0, v5

    check-cast v0, LX/0D6U;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ZmD;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ZmD;->A00:LX/0D6U;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/0glH;

    invoke-direct {v0, v7}, LX/0glH;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v2, v0, v1}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_7
    const-string v0, "NOOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "Noop createAsFragment can\'t return a fragment"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_8
    const/16 v0, 0x454

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/0glI;

    invoke-direct {v0, v7, v1}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0Tk2;

    invoke-direct {v8}, LX/0Tk2;-><init>()V

    goto :goto_13

    :sswitch_9
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tl2;

    invoke-direct {v0}, LX/0Tl2;-><init>()V

    invoke-static {v6, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    const-string v0, "getOnComposerTapped"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :sswitch_a
    const/16 v0, 0x453

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/0glI;

    invoke-direct {v0, v7, v1}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0Tjq;

    invoke-direct {v8}, LX/0Tjq;-><init>()V

    goto :goto_13

    :sswitch_b
    const/16 v0, 0x40e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, LX/0D6b;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    invoke-virtual {v5}, LX/0D6b;->A00()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/0glI;

    invoke-direct {v0, v7, v1}, LX/0glI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0dAN;)V

    new-instance v8, LX/0Tk7;

    invoke-direct {v8}, LX/0Tk7;-><init>()V

    :goto_13
    invoke-static {v5, v0, v1}, LX/0Xlg;->A00(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v0

    :goto_14
    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v8

    :cond_2c
    const-string v0, "Social Entity Profile bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v1

    throw v1

    :cond_2e
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Install bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v1

    throw v1

    :cond_30
    const-string v0, "AI Lookup bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v1

    throw v1

    :cond_31
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "MetaAIConsentNux bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "Model Selection bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "Task bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v1

    throw v1

    :cond_35
    const-string v0, "Map place details bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "AI Planner bottom sheet cannot be created for incorrect feature "

    invoke-static {v1, v0}, LX/0qiv;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/IllegalAccessError;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/0fhg;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;I)V

    return-object v5

    :pswitch_24
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    iget-object v2, v3, LX/07MP;->A0S:Ljava/util/Set;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IYb;

    invoke-static {v3, v0, v1}, LX/07MP;->A0A(LX/07MP;LX/0IYb;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_25
    iget-object v5, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v5, LX/09C6;

    iget-object v3, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v1, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v6, v0, LX/0qiv;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/09C6;->A01(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;LX/09C6;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :pswitch_26
    iget-object v3, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v3, LX/05GC;

    iget-object v1, v3, LX/05GC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->BAt()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_37

    return-object v9

    :cond_37
    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_38

    iget-object v9, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :cond_38
    iget-object v1, v3, LX/05GC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05NE;

    iget-object v7, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v6, LX/08Jr;

    const/4 v5, 0x1

    iget-object v0, v1, LX/05NE;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v4, v0, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v2}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v9, :cond_39

    iget-object v2, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_39
    new-instance v1, LX/06A7;

    invoke-direct {v1, v0}, LX/0A52;-><init>(LX/0ELZ;)V

    iget-object v0, v1, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/06A7;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/06A7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/06A7;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3a

    const-string v3, ""

    :cond_3a
    iput-object v3, v1, LX/06A7;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/06A7;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/06A7;->A02:LX/08Jr;

    iput-object v2, v1, LX/06A7;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v1, LX/02L9;

    iget-object v4, v1, LX/02L9;->A03:LX/1aXn;

    iget-object v2, v0, LX/0qiv;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SK1;

    iget-object v1, v3, LX/0SK1;->A03:Ljava/lang/String;

    invoke-interface {v4, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06yK;

    iget-object v0, v0, LX/0qiv;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0SN6;->A00(LX/0SK1;Ljava/lang/String;)LX/062c;

    move-result-object v0

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_19

    :pswitch_28
    iget-object v2, v0, LX/0qiv;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Gv;

    iget-object v4, v0, LX/0qiv;->A04:Ljava/lang/String;

    sget-object v1, LX/0JcU;->A06:LX/0JcU;

    invoke-virtual {v2, v1, v4}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v2, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AWh;

    iget v10, v1, LX/0AWh;->A03:I

    iget-object v5, v1, LX/0AWh;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0AWh;->A06:LX/09v1;

    iget-object v7, v0, LX/09v1;->A0Y:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v10}, LX/05GE;->FKG(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_19

    :pswitch_29
    iget-object v2, v0, LX/0qiv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jPo;

    iget-object v1, v2, LX/0jPo;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v34

    sget-object v24, LX/0U8d;->A00:LX/0U8d;

    iget-object v6, v2, LX/0jPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qiv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qiv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BRW;

    if-eqz v3, :cond_3b

    iget-object v4, v3, LX/0BRW;->A03:Ljava/lang/String;

    if-nez v4, :cond_3c

    :cond_3b
    move-object v4, v5

    :cond_3c
    if-eqz v3, :cond_3d

    iget-object v2, v3, LX/0BRW;->A01:Ljava/lang/String;

    if-nez v2, :cond_3e

    :cond_3d
    iget-object v1, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x759f8250

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_3e
    if-eqz v3, :cond_45

    iget-object v3, v3, LX/0BRW;->A02:Ljava/lang/String;

    :goto_15
    iget-object v7, v0, LX/0qiv;->A02:Ljava/lang/Object;

    sget-object v1, LX/0UDa;->A04:LX/0UDa;

    if-ne v7, v1, :cond_44

    sget-object v25, LX/0J8A;->A03:LX/0J8A;

    :goto_16
    iget-object v0, v0, LX/0qiv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8684ebc

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, -0x3b71b03f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cHT;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x625609f7

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_42

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    move-object v1, v7

    :cond_3f
    :goto_17
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_41

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7fbe46c8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x6a156e1f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x6250df6b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x1c17c1fd

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x76725398

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    const v1, 0x1269b24e

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    const v1, -0x11a27e57

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, -0x2fff7c97

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x1f6b003a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7a403b00

    invoke-interface {v0, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const v1, -0x476fc287

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    const v1, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x22321eef

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    const v1, -0x227e1a0

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    const v1, -0x5eb96d8a

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v13

    const v1, 0x5c905536

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/0Amo;

    invoke-direct/range {v7 .. v23}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_18
    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    invoke-virtual/range {v24 .. v34}, LX/0U8d;->A08(LX/0J8A;Lcom/instagram/common/session/UserSession;LX/0Amo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_40
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    const/4 v7, 0x0

    goto :goto_18

    :cond_42
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v0, 0x0

    new-instance v7, LX/0cHN;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v1, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_44
    sget-object v25, LX/0J8A;->A04:LX/0J8A;

    goto/16 :goto_16

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_15

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_0
        -0x690a801b -> :sswitch_1
        -0x4e9ffa10 -> :sswitch_2
        -0x3431dae0 -> :sswitch_3
        -0x286747c0 -> :sswitch_4
        -0x5db9afb -> :sswitch_5
        -0x4e9ad5b -> :sswitch_6
        0x24a762 -> :sswitch_7
        0x3b5d35b -> :sswitch_8
        0x21a15dfa -> :sswitch_9
        0x52789dea -> :sswitch_a
        0x540d5fd6 -> :sswitch_b
    .end sparse-switch
.end method
