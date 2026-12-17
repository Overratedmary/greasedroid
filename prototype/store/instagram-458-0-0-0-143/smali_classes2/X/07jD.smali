.class public final LX/07jD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gjo;


# instance fields
.field public A00:LX/06Om;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/02Y1;

.field public A03:LX/0Vld;

.field public A04:LX/07jJ;

.field public A05:I

.field public A06:Landroid/os/Parcelable;

.field public A07:LX/04nw;

.field public A08:LX/07jK;

.field public final A09:Landroid/app/Activity;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0C6e;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/07p0;

.field public final A0E:LX/07jE;

.field public final A0F:LX/0VUU;

.field public final A0G:Z

.field public final A0H:LX/04pD;

.field public final A0I:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;ZZ)V
    .locals 23

    const/16 v21, 0x1

    const/4 v0, 0x3

    move-object/from16 v15, p2

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p4

    iput-object v8, v2, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p3

    iput-object v6, v2, LX/07jD;->A0B:LX/0C6e;

    iput-object v15, v2, LX/07jD;->A0A:Landroid/content/Context;

    move-object/from16 v5, p1

    iput-object v5, v2, LX/07jD;->A09:Landroid/app/Activity;

    move/from16 v0, p7

    iput-boolean v0, v2, LX/07jD;->A0G:Z

    invoke-static {v15, v8}, LX/07jE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07jE;

    move-result-object v0

    iput-object v0, v2, LX/07jD;->A0E:LX/07jE;

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v14, LX/07jG;

    move-object/from16 v18, p5

    move/from16 v22, p6

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v22}, LX/07jG;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;LX/07jE;Ljava/lang/Integer;ZZ)V

    iput-object v14, v2, LX/07jD;->A0D:LX/07p0;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const v13, 0x1682560

    new-instance v4, LX/04pD;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iput-object v4, v2, LX/07jD;->A0H:LX/04pD;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106d60000235eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106d60005235fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a83000d3beaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/07jJ;

    invoke-direct {v1, v8}, LX/07jJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07jK;

    invoke-direct {v0, v8, v14, v1}, LX/07jK;-><init>(Lcom/instagram/common/session/UserSession;LX/0aJj;LX/07jJ;)V

    iput-object v0, v2, LX/07jD;->A08:LX/07jK;

    iput-object v1, v2, LX/07jD;->A04:LX/07jJ;

    :cond_1
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/03wH;->A00:LX/03wH;

    sget-object v0, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v0, v15}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81106d00025d2eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v8}, LX/03wH;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81106d000d5d38L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Vld;

    invoke-direct {v0}, LX/0Vld;-><init>()V

    :goto_1
    iput-object v0, v2, LX/07jD;->A03:LX/0Vld;

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/08tl;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/02Y1;

    invoke-direct {v7, v8, v15, v1}, LX/02Y1;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    iput-object v7, v2, LX/07jD;->A02:LX/02Y1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/07jD;->A0I:Ljava/util/HashMap;

    sget-object v3, LX/017K;->A02:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/08dE;

    invoke-direct {v0, v2, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/07jD;->A0F:LX/0VUU;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(LX/04nw;)LX/06Ox;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final AD7(LX/07o1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07jD;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0026;

    invoke-direct {v1, p1}, LX/0026;-><init>(LX/07o1;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/06Om;

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    return-void
.end method

.method public final AE7(II)V
    .locals 4

    iget-object v2, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/07jD;->A02:LX/02Y1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02Y1;->A0D:Z

    new-instance v0, LX/0Hdt;

    invoke-direct {v0, v2, v1, p1, p2}, LX/0Hdt;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/02Y1;II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v3, p0, LX/07jD;->A03:LX/0Vld;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Vld;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0KhV;

    invoke-direct {v0, p1, v1, v2, v3}, LX/0KhV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final Aes()V
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3fe3e393

    const-string v0, "ScrollableReelTrayViewController.createViews"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    iget-object v2, p0, LX/07jD;->A0A:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v7, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v7, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v8

    const v0, 0x7f040766

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x17784d95

    invoke-static {v7, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a8300063be3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Linstagram/features/stories/ui/util/StoriesTrayLayoutManager;

    invoke-direct {v0, v2}, Linstagram/features/stories/ui/util/StoriesTrayLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v0, LX/0WU6;

    invoke-direct {v0}, LX/0WU6;-><init>()V

    :goto_0
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_1
    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const v0, 0x7f13771c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810753001127c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    :cond_4
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82075300121090L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    long-to-int v1, v7

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_5
    iget-object v1, p0, LX/07jD;->A0H:LX/04pD;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_6
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106d60000235eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106d60005235fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v4, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_a

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba001d3d27L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/07sM;

    invoke-direct {v1, v2, v4, p0, v0}, LX/07sM;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/07jD;Z)V

    goto :goto_1

    :cond_8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-boolean v0, v8, LX/04nt;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_1
    if-nez v0, :cond_9

    const v0, 0x7f080a4b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/06Oe;->A01:Landroid/graphics/drawable/Drawable;

    :cond_9
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_a
    iget-object v1, p0, LX/07jD;->A08:LX/07jK;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_b
    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/07jD;->A02:LX/02Y1;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v0, v1}, LX/02Y1;->A0R(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    new-instance v0, LX/0HjL;

    invoke-direct {v0, v1, p0}, LX/0HjL;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07jD;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_c
    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/07jD;->A03:LX/0Vld;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0Vld;->A01(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xbf120d4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x53d42a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final AhZ()V
    .locals 4

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/07jD;->A06:Landroid/os/Parcelable;

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iget-object v1, p0, LX/07jD;->A0H:LX/04pD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    iget-object v1, p0, LX/07jD;->A02:LX/02Y1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_2
    iget-object v2, p0, LX/07jD;->A03:LX/0Vld;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0Vld;->A00:LX/06Og;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Vld;->A02:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_3
    iput-object v3, v2, LX/0Vld;->A00:LX/06Og;

    iput-object v3, v2, LX/0Vld;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    iget-object v1, p0, LX/07jD;->A08:LX/07jK;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_5
    iput-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public final BbT()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v2, p0, LX/07jD;->A0D:LX/07p0;

    const/16 v0, 0x2a

    new-instance v1, LX/08dE;

    invoke-direct {v1, v2, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Ed;

    invoke-direct {v0, v2, v1}, LX/01Ed;-><init>(LX/0aJj;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v3}, LX/01Ee;->A00(LX/0Ltr;II)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final C89(LX/07qZ;LX/0aRo;)LX/024L;
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CfW;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0CfW;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5X(Ljava/lang/String;)LX/04nw;
    .locals 1

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    check-cast v0, LX/017G;

    iget-object v0, v0, LX/017G;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D61()LX/0aJj;
    .locals 1

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    return-object v0
.end method

.method public final D6C(Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v0, p1}, LX/07p0;->A0h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DXP()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final DnE(LX/04nw;)LX/0Fbl;
    .locals 3

    invoke-virtual {p0, p1}, LX/07jD;->A00(LX/04nw;)LX/06Ox;

    move-result-object v2

    instance-of v1, v2, LX/01Ky;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/01Ky;

    if-eqz v2, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0JyK;

    invoke-direct {v1, v0}, LX/0JyK;-><init>(I)V

    new-instance v0, LX/026h;

    invoke-direct {v0, v2, v1}, LX/026h;-><init>(LX/01Ky;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v0
.end method

.method public final EZQ()Z
    .locals 2

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G1p(IZ)V
    .locals 4

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acd00033d96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v3, v1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    :cond_1
    invoke-virtual {v3, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method public final GwP(LX/0aJk;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07jD;->A00:LX/06Om;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jD;->A0B:LX/0C6e;

    new-instance v2, LX/07tG;

    invoke-direct {v2, v0, v1, p1}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    iput-object v2, p0, LX/07jD;->A00:LX/06Om;

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    return-void
.end method

.method public final GxJ(LX/07o1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07jD;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    return-void
.end method

.method public final H3H(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo v2, "stories_tray_instance_state"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p0, LX/07jD;->A06:Landroid/os/Parcelable;

    :cond_0
    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07jD;->A06:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method public final H5S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/07jD;->A06:Landroid/os/Parcelable;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "stories_tray_instance_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final H6h(LX/04nw;)V
    .locals 6

    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v5

    iget-object v4, p0, LX/07jD;->A02:LX/02Y1;

    iget-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07jD;->A0A:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v0, 0x1

    iput v5, v4, LX/02Y1;->A00:I

    iput-boolean v0, v4, LX/02Y1;->A07:Z

    iput-boolean v0, v4, LX/02Y1;->A0D:Z

    new-instance v0, LX/0Hdt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Hdt;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/02Y1;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final H6i(I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/07jD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07tD;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/07jD;->A02:LX/02Y1;

    iget-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/07jD;->A0A:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v0, 0x1

    iput v5, v4, LX/02Y1;->A00:I

    iput-boolean v0, v4, LX/02Y1;->A07:Z

    iput-boolean v0, v4, LX/02Y1;->A0D:Z

    new-instance v0, LX/0Hdt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Hdt;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/02Y1;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final H9a(Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07jD;->A0D:LX/07p0;

    iget-object v0, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p1, v0}, LX/0FaY;->HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/07jD;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tD;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/07tD;->A02:LX/07jG;

    iget-object v0, v4, LX/07jG;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v6, v3, LX/07tD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108e30000331aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, p1}, LX/0P2j;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e30003331cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07tD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qIV;

    const/16 v0, 0x1f

    new-instance v1, LX/0BOc;

    invoke-direct {v1, v3, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ATl;

    invoke-direct {v0, v2, v1}, LX/0ATl;-><init>(LX/0qIV;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, v4, LX/07jG;->A03:LX/0ATl;

    invoke-static {v4}, LX/07jG;->A01(LX/07jG;)V

    if-nez v7, :cond_2

    iget-object v0, v3, LX/07tD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/07tD;->A00()Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HNU(LX/0aJk;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/07jD;->A00:LX/06Om;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jD;->A0B:LX/0C6e;

    new-instance v2, LX/07tG;

    invoke-direct {v2, v0, v1, p1}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    iput-object v2, p0, LX/07jD;->A00:LX/06Om;

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    invoke-interface {p1}, LX/0aaK;->EBX()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/07jD;->A00:LX/06Om;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07jD;->A0B:LX/0C6e;

    new-instance v2, LX/07tG;

    invoke-direct {v2, v0, v1, p1}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    iput-object v2, p0, LX/07jD;->A00:LX/06Om;

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_2
    return-void
.end method

.method public final Hjh()V
    .locals 3

    iget-object v0, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a83000d3beaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CaG;

    invoke-direct {v0, p0}, LX/0CaG;-><init>(LX/07jD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final HsQ()LX/0Ltr;
    .locals 3

    iget-object v2, p0, LX/07jD;->A0D:LX/07p0;

    const/16 v0, 0x2a

    new-instance v1, LX/08dE;

    invoke-direct {v1, v2, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Ed;

    invoke-direct {v0, v2, v1}, LX/01Ed;-><init>(LX/0aJj;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final HzI()V
    .locals 4

    iget-object v3, p0, LX/07jD;->A07:LX/04nw;

    if-nez v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/07jD;->H6i(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    iget-object v0, p0, LX/07jD;->A0D:LX/07p0;

    invoke-interface {v0, v3}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v1

    iget v0, p0, LX/07jD;->A05:I

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LX/06Ol;->scrollToPosition(I)V

    return-void
.end method

.method public final onPause()V
    .locals 9

    const/4 v5, 0x0

    iput-object v5, p0, LX/07jD;->A07:LX/04nw;

    const/4 v3, 0x0

    iput v3, p0, LX/07jD;->A05:I

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_0
    iget-object v7, p0, LX/07jD;->A0D:LX/07p0;

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-ltz v2, :cond_7

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v7, v2}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/04nw;

    if-eqz v0, :cond_7

    check-cast v8, LX/04nw;

    if-eqz v8, :cond_7

    iget-object v6, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v8, LX/04nw;->A1s:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/04nw;->A1y:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_7

    :cond_3
    invoke-interface {v7, v2}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_6

    check-cast v1, LX/04nw;

    :goto_1
    iput-object v1, p0, LX/07jD;->A07:LX/04nw;

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, LX/07jD;->A05:I

    :cond_5
    return-void

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
