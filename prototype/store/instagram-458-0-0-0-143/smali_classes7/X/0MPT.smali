.class public final LX/0MPT;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BUc;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0772;->A00:LX/0772;

    move-object v0, p1

    check-cast v0, LX/0771;

    invoke-virtual {v1, v0}, LX/0772;->A02(LX/0771;)V

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0MPT;->A07:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MPT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112f301d56a3aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0e072f

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1d72

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01oQ;

    const v1, 0x7f0b0820

    const v0, 0x7f0b0822

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01oQ;->setReferencedIds([I)V

    :goto_0
    invoke-static {v9}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0771;

    invoke-direct {v0, v3, v2, v1}, LX/0771;-><init>(Landroid/view/View;II)V

    return-object v0

    :cond_0
    const v0, 0x7f0e072e

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    invoke-virtual {v0}, LX/0775;->A02()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, LX/0MPT;->A06:Z

    iget-boolean v8, p0, LX/0MPT;->A05:Z

    const/4 v7, 0x1

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e072d

    invoke-virtual {v1, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v9, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    if-eqz v3, :cond_8

    if-eqz v8, :cond_7

    const-wide/high16 v13, 0x400e000000000000L    # 3.75

    :goto_2
    invoke-static {v9}, LX/01ux;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    :goto_3
    float-to-int v1, v0

    :goto_4
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v2, p2

    if-le v2, v7, :cond_3

    mul-int v1, v1, p2

    mul-int/lit8 v3, v4, 0x2

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v3, v0

    add-int/2addr v1, v3

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f07014c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0771;

    invoke-direct {v0, v6, v10, v2}, LX/0771;-><init>(Landroid/view/View;II)V

    return-object v0

    :cond_6
    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    int-to-double v0, v4

    mul-double/2addr v11, v0

    sub-double/2addr v2, v11

    div-double/2addr v2, v13

    double-to-float v0, v2

    goto :goto_3

    :cond_7
    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    mul-int/2addr v0, v11

    sub-int/2addr v1, v0

    div-int/2addr v1, v11

    goto :goto_4
.end method

.method public final A0b(LX/06Ox;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0775;->A00:LX/0Dtt;

    iget-object v4, v0, LX/0Dtt;->A00:LX/08mP;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0MPT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Z:LX/003B;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v1

    sget-object v5, LX/08mP;->A21:LX/08mP;

    if-ne v4, v5, :cond_2

    iget-object v0, p0, LX/0MPT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    :goto_0
    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v6}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/003B;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3, v6}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0O:LX/04Qw;

    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v1}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v3, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "MODIFY"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v6}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v6, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    if-ne v4, v5, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_drafts"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v3}, LX/06ua;->A0z()V

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0772;->A00:LX/0772;

    check-cast p1, LX/0771;

    invoke-virtual {v0, p1}, LX/0772;->A02(LX/0771;)V

    invoke-static {p1}, LX/0772;->A00(LX/0771;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, LX/0771;

    iget-object v0, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, LX/0775;->A03(LX/0771;)V

    iget-object v3, v1, LX/0771;->A06:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0GU8;

    invoke-direct {v0, p1, p0, v1}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v2, LX/03iY;->A07:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v2, v0, LX/0775;->A00:LX/0Dtt;

    invoke-virtual {v0}, LX/0775;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    iget-object v2, v0, LX/0775;->A00:LX/0Dtt;

    invoke-virtual {v0}, LX/0775;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/0MPT;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "rebind_in_place"

    invoke-virtual {p0, v0, v5, v1}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xad25f21

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x57282f49

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x53bd77bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0MPT;->A07:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x47e666dc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0MPT;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0775;

    invoke-virtual {v0}, LX/0775;->A02()I

    move-result v1

    goto :goto_0
.end method
