.class public final LX/09Jn;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Mos;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Mos;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Jn;->A03:LX/0Mos;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/09Jn;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/09Jn;->A01:I

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/09Jn;->A04:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/09Jn;->A00:I

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v6

    instance-of v0, v6, LX/09LG;

    if-nez v0, :cond_0

    instance-of v5, v6, LX/09LH;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/09Jn;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, LX/09LI;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    iget-object v7, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_4

    instance-of v0, v6, LX/0A3O;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/09f5;

    iget-object v0, v0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0Z5I;

    iget-boolean v0, v0, LX/0Z5I;->A04:Z

    :goto_0
    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    iget v3, p0, LX/09Jn;->A00:I

    :goto_2
    if-nez v6, :cond_b

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v6, LX/09LJ;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/09LK;

    if-nez v0, :cond_5

    instance-of v0, v6, LX/09LM;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    if-eq v4, v0, :cond_a

    iget-object v0, p0, LX/09Jn;->A03:LX/0Mos;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1L:LX/05KY;

    iget-object v3, v0, LX/05KY;->A00:LX/05IL;

    invoke-virtual {v3, v4}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v7

    if-eqz v7, :cond_a

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v0}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object v3

    instance-of v0, v7, LX/05PD;

    if-eqz v0, :cond_8

    check-cast v7, LX/05PD;

    iget-boolean v0, v7, LX/05PD;->A0k:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/05PD;

    if-eqz v0, :cond_a

    check-cast v3, LX/05PD;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_8
    instance-of v0, v7, LX/05Tb;

    if-eqz v0, :cond_9

    check-cast v7, LX/05Tb;

    iget-boolean v0, v7, LX/05Tb;->A08:Z

    goto :goto_0

    :cond_9
    instance-of v0, v3, LX/06m5;

    goto :goto_0

    :cond_a
    iget v3, p0, LX/09Jn;->A02:I

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/09Jn;->A04:Z

    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_d

    if-eqz v5, :cond_d

    iget v0, p0, LX/09Jn;->A01:I

    :goto_3
    invoke-virtual {p1, v2, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_c
    const/4 v0, -0x1

    if-eq v4, v0, :cond_11

    :cond_d
    iget-object v0, p0, LX/09Jn;->A03:LX/0Mos;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1L:LX/05KY;

    iget-object v0, v0, LX/05KY;->A00:LX/05IL;

    iget-object v5, v0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v5, v4}, LX/05IM;->A01(I)LX/05PD;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/05PD;->A0l:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_f

    :cond_e
    :goto_4
    iget v0, p0, LX/09Jn;->A00:I

    goto :goto_3

    :cond_f
    if-ltz v4, :cond_11

    iget-object v1, v5, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v0, v0, LX/09ZD;->A00:I

    if-ge v4, v0, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZD;

    iget v0, v1, LX/09ZD;->A00:I

    if-ge v4, v0, :cond_10

    iget-object v0, v1, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v4

    :goto_5
    instance-of v0, v0, LX/06m5;

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_10
    invoke-virtual {v1, v4}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_11
    iget v0, p0, LX/09Jn;->A02:I

    goto :goto_3
.end method
