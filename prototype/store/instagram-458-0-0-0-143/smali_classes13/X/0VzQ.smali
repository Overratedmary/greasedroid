.class public abstract LX/0VzQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/016s;IIII)I
    .locals 5

    const/4 v4, -0x1

    if-eq p2, v4, :cond_4

    if-eq p3, v4, :cond_4

    iget-object v0, p1, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v3, LX/07p0;

    if-eqz v0, :cond_4

    check-cast v3, LX/07p0;

    if-eqz v3, :cond_4

    if-gt p2, p3, :cond_4

    const/4 v2, -0x1

    :goto_0
    invoke-interface {v3, p2}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_0

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H4o;->A00:LX/0H4o;

    invoke-virtual {v0, p0, v1}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ge p2, p4, :cond_1

    move v2, p2

    :cond_0
    if-eq p2, p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-le p2, p5, :cond_2

    if-ne v2, v4, :cond_0

    :cond_2
    return p2

    :cond_3
    return v2

    :cond_4
    return v4
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yH;LX/06yN;Ljava/lang/Integer;)Landroid/view/View;
    .locals 13

    move-object v10, p0

    move-object/from16 p0, p4

    invoke-static {v10, p0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15e8

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810500000016c0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/02nC;

    invoke-direct {v4, v2}, LX/016s;-><init>(Landroid/view/View;)V

    iput-object v12, v4, LX/02nC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Dj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/02nC;->A01:LX/0Lyp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v4, LX/016s;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    new-instance v9, LX/07jG;

    move-object/from16 p2, p6

    move/from16 p3, v6

    move/from16 p4, v6

    invoke-direct/range {v9 .. v17}, LX/07jG;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;LX/07jE;Ljava/lang/Integer;ZZ)V

    iput-object v3, v9, LX/07jG;->A04:LX/06yN;

    iget-object v3, v4, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/04l6;

    invoke-direct {v0, v1}, LX/04l6;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v10, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v6, v4, LX/016s;->A01:Landroid/widget/RelativeLayout;

    const v0, 0x7f040730

    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x60285d77

    invoke-static {v6, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const-wide v0, 0x82050000130bc4L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_0

    sget-object v5, LX/07qZ;->A1C:LX/07qZ;

    invoke-static {v10, v12, v5}, LX/0UdC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;)LX/0Tmt;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget v7, v5, LX/0Tmt;->A01:I

    const/16 v5, 0x1e

    new-instance v6, LX/1Lob;

    invoke-direct {v6, v8, v5}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0I0E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0I0E;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v5, LX/0I0E;->A05:Lcom/instagram/common/session/UserSession;

    iput v7, v5, LX/0I0E;->A00:I

    iput-wide v0, v5, LX/0I0E;->A02:J

    iput-object v6, v5, LX/0I0E;->A08:LX/1aXn;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0I0E;->A07:Ljava/util/HashSet;

    new-instance v0, LX/0Ymh;

    invoke-direct {v0, v5}, LX/0Ymh;-><init>(LX/0I0E;)V

    iput-object v0, v5, LX/0I0E;->A06:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, v5, LX/0I0E;->A01:I

    const/16 v1, 0xd

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v5, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0I0E;->A03:LX/0FVX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/016s;->A08:LX/0I0E;

    :cond_0
    new-instance v1, LX/04l7;

    invoke-direct {v1, v10, v11, v12, v9}, LX/04l7;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07p0;)V

    new-instance v0, LX/04l8;

    invoke-direct {v0, v3, v11, v12, v1}, LX/04l8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04l7;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/04l3;

    invoke-direct {v4, v2}, LX/016s;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/016s;I)LX/06oj;
    .locals 3

    if-ltz p2, :cond_3

    iget-object v0, p1, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    check-cast v0, LX/07p0;

    invoke-interface {v0, p2}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/04nw;

    sget-object v0, LX/0H4o;->A00:LX/0H4o;

    invoke-virtual {v0, p0, v1}, LX/0H4o;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aJk;LX/07p0;LX/0H6N;LX/016s;LX/06yH;)V
    .locals 2

    iget-object v0, p5, LX/016s;->A07:LX/0Xhj;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, LX/0aJk;->GwJ(LX/0Gkl;)V

    :cond_0
    invoke-static {p2, p4}, LX/0VzQ;->A04(LX/0aJk;LX/0H6N;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Xhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xhj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0Xhj;->A02:LX/0H6N;

    iput-object p3, v1, LX/0Xhj;->A01:LX/0aJj;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Xhj;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {p6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Xhj;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p5, LX/016s;->A07:LX/0Xhj;

    invoke-interface {p2, v1}, LX/0aJk;->ABn(LX/0Gkl;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0aJk;LX/0H6N;)Z
    .locals 3

    iget-object v0, p1, LX/0H6N;->A06:LX/0H2k;

    iget-object v0, v0, LX/0H2k;->A03:LX/08vY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c6c7ced

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0H6N;->A00:LX/0a8y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0a8y;->Dwy()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, LX/0aaK;->EBX()Z

    move-result v2

    return v2
.end method
