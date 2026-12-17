.class public final LX/03O9;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/00c1;

.field public final synthetic A04:LX/04ZT;

.field public final synthetic A05:LX/04m5;

.field public final synthetic A06:LX/05AP;

.field public final synthetic A07:LX/0rbt;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00c1;LX/04ZT;LX/04m5;LX/05AP;LX/0rbt;)V
    .locals 0

    iput-object p5, p0, LX/03O9;->A06:LX/05AP;

    iput-object p2, p0, LX/03O9;->A03:LX/00c1;

    iput-object p1, p0, LX/03O9;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/03O9;->A05:LX/04m5;

    iput-object p3, p0, LX/03O9;->A04:LX/04ZT;

    iput-object p6, p0, LX/03O9;->A07:LX/0rbt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    const v0, -0x5ba6a0e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/03O9;->A01:I

    iput p2, p0, LX/03O9;->A01:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-ne p2, v1, :cond_2

    if-eq v2, v1, :cond_2

    iget-object v4, p0, LX/03O9;->A06:LX/05AP;

    iget-object v0, p0, LX/03O9;->A03:LX/00c1;

    invoke-virtual {v0}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v4, v3, v2}, LX/05AP;->A00(Ljava/lang/String;I)V

    :cond_2
    const v0, -0x43742615

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v3, p0, LX/03O9;->A06:LX/05AP;

    iget-object v10, p0, LX/03O9;->A03:LX/00c1;

    invoke-virtual {v10}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, p0, LX/03O9;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, p0, LX/03O9;->A00:I

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    iget-object v12, p0, LX/03O9;->A05:LX/04m5;

    iget-object v9, p0, LX/03O9;->A04:LX/04ZT;

    iget-object v11, p0, LX/03O9;->A07:LX/0rbt;

    iget-object v8, v12, LX/04m5;->A01:LX/02kA;

    const/16 v0, 0x510

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3e5

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/04m5;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v0, v10, LX/00c1;->A0A:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_source"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "ranking_session_id"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-interface {v11}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v8, v10}, LX/06ua;->A1p(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    cmpl-double v0, v2, v10

    if-lez v0, :cond_8

    const-string v1, "RIGHT"

    :goto_2
    const/16 v0, 0x58a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x5a4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "REELS_IN_FEED_UNIT"

    const/16 v0, 0xd6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/04ZT;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_6
    iput v6, p0, LX/03O9;->A00:I

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v2, p0, LX/03O9;->A04:LX/04ZT;

    const/16 v0, 0x15

    new-instance v1, LX/0CR9;

    invoke-direct {v1, v2, p1, v4, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x27518726

    goto/16 :goto_0

    :cond_8
    const-string v1, "LEFT"

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x1953ca40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget v0, p0, LX/03O9;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/03O9;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/03O9;->A00:I

    :cond_0
    const v0, -0x56a7299e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
