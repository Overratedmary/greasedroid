.class public final LX/0AUR;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/widget/LinearLayout;

.field public A06:Landroidx/viewpager2/widget/ViewPager2;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0A:LX/0AhX;

.field public A0B:LX/0H0g;

.field public A0C:LX/0cbv;

.field public A0D:LX/0AhU;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:LX/1aXn;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:Lcom/instagram/common/session/UserSession;

.field public final A0S:LX/0Nbn;

.field public final A0T:Ljava/lang/ref/WeakReference;

.field public final A0U:Ljava/util/List;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUR;->A0S:LX/0Nbn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x33

    new-instance v0, LX/0JzG;

    invoke-direct {v0, p0, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AUR;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/0JzG;

    invoke-direct {v0, p0, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AUR;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AUR;->A0V:Ljava/util/Map;

    iput-boolean v3, p0, LX/0AUR;->A0M:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0AUR;->A02:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0AUR;->A0W:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0AUR;->A0I:Ljava/util/List;

    sget-object v0, LX/0AUS;->A00:LX/0AUS;

    iput-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AUR;->A0U:Ljava/util/List;

    const/16 v1, 0x2a

    new-instance v0, LX/0C1u;

    invoke-direct {v0, p0, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AUR;->A0L:LX/1aXn;

    const/4 v1, 0x5

    new-instance v0, LX/0BV5;

    invoke-direct {v0, p0, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method private final A00()F
    .locals 2

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_0

    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final A01(LX/0AUR;)I
    .locals 6

    iget-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    iget-object v1, p0, LX/0AUR;->A0I:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cbw;

    instance-of v0, v2, LX/0aGJ;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AUR;->A0V:Ljava/util/Map;

    check-cast v2, LX/0aGJ;

    iget-object v0, v2, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    if-ne v5, v3, :cond_2

    :cond_0
    iget-object v1, p0, LX/0AUR;->A0I:Ljava/util/List;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0AUR;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0AUR;->A0I:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aGJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGJ;

    iget-object v0, v0, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aGI;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/0WmT;LX/0AhX;LX/0AUR;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, LX/0AhX;->A08:Ljava/util/Set;

    invoke-static {p0, p1}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, p2, LX/0AUR;->A0N:Z

    iget-object v2, p2, LX/0AUR;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-object v0, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p2}, LX/0AUR;->A07(LX/0AUR;)V

    if-eqz p0, :cond_1

    iget-boolean v0, p2, LX/0AUR;->A0P:Z

    if-nez v0, :cond_1

    iput-boolean v1, p2, LX/0AUR;->A0P:Z

    iget-object v0, p1, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0AhX;LX/0AhU;LX/0AUR;)V
    .locals 26

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0AUR;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "pager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_b

    iget v0, v7, LX/0AUR;->A03:I

    if-eq v1, v0, :cond_b

    :cond_1
    invoke-static {v7}, LX/0AUR;->A06(LX/0AUR;)V

    :cond_2
    :goto_1
    iget-object v0, v7, LX/0AUR;->A0F:Ljava/lang/String;

    move-object/from16 v8, p1

    iget-object v6, v8, LX/0AhU;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0AUR;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/0AUR;->A0S:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v2, v7, LX/0AUR;->A0D:LX/0AhU;

    const/16 v18, 0x0

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0AhU;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v8, LX/0AhU;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0AhU;->A03:LX/0WmT;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0WmT;->A00:Ljava/lang/String;

    :goto_3
    iput-object v8, v7, LX/0AUR;->A0D:LX/0AhU;

    move-object/from16 v2, p0

    iput-object v2, v7, LX/0AUR;->A0A:LX/0AhX;

    const/16 v1, 0x8

    new-instance v0, LX/0blr;

    invoke-direct {v0, v6, v7, v1}, LX/0blr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "pagerAdapter"

    if-nez v0, :cond_1b

    if-eqz v3, :cond_7

    iget-object v0, v7, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0XiB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v7}, LX/0AUR;->A07(LX/0AUR;)V

    iget-object v0, v7, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v6, v7, LX/0AUR;->A0F:Ljava/lang/String;

    iput-boolean v4, v7, LX/0AUR;->A0N:Z

    iput-boolean v4, v7, LX/0AUR;->A0Q:Z

    iput-boolean v4, v7, LX/0AUR;->A0P:Z

    invoke-static {v7}, LX/0AUR;->A06(LX/0AUR;)V

    const/4 v0, -0x1

    iput v0, v7, LX/0AUR;->A02:I

    iget-object v0, v7, LX/0AUR;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0AUR;->A04:J

    iget-object v1, v8, LX/0AhU;->A07:Ljava/util/List;

    iput-object v1, v7, LX/0AUR;->A0I:Ljava/util/List;

    iget-object v0, v8, LX/0AhU;->A04:LX/0cbv;

    iput-object v0, v7, LX/0AUR;->A0C:LX/0cbv;

    instance-of v3, v0, LX/0aGF;

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/0AUR;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0AUR;->A0I:Ljava/util/List;

    :cond_8
    iget-object v0, v7, LX/0AUR;->A0B:LX/0H0g;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v3, v18

    goto :goto_3

    :cond_a
    move-object/from16 v1, v18

    goto :goto_2

    :cond_b
    iget-object v0, v7, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v0, v7, LX/0AUR;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0H0g;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v7}, LX/0AUR;->A08(LX/0AUR;)V

    iget-object v0, v7, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_e

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0, v4, v4}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget-object v10, v8, LX/0AhU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v11, "avatarImageView"

    if-eqz v10, :cond_10

    iget-object v0, v7, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168400017adbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0AUR;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x110e4f35

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v7, LX/0AUR;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v2, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v7, LX/0AUR;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v1, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v0, -0x381b3d05

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_12
    const-string v0, "OnsiteLeadGenStorySecondCardCarouselViewComponent"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_4
    iget-object v1, v7, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    const-string v2, "metaView"

    const-string v17, "dotsContainer"

    if-eqz v3, :cond_15

    if-nez v1, :cond_13

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, -0x4a0ab4f6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0AUR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_14

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, -0x27a36ca1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_15
    if-nez v1, :cond_16

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x737c6e95    # 1.999972E31f

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0AUR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v0, -0x7bb745b5

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0AUR;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget-object v0, v7, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_18

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v14, v7, LX/0AUR;->A0U:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_19

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v15, :cond_20

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v13}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v2, 0x7f135233

    add-int/lit8 v16, v10, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Jfa;

    invoke-direct {v0, v7, v10, v5}, LX/0Jfa;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v7, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_5

    :cond_1b
    if-eqz v11, :cond_1e

    iget-object v0, v7, LX/0AUR;->A0S:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v7, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    if-nez v0, :cond_1d

    iget-object v1, v8, LX/0AhU;->A07:Ljava/util/List;

    iput-object v1, v7, LX/0AUR;->A0I:Ljava/util/List;

    iget-object v0, v7, LX/0AUR;->A0B:LX/0H0g;

    if-nez v0, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0H0g;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_1d
    invoke-static {v7}, LX/0AUR;->A08(LX/0AUR;)V

    invoke-static {v7}, LX/0AUR;->A06(LX/0AUR;)V

    :cond_1e
    iget-object v3, v8, LX/0AhU;->A03:LX/0WmT;

    iget-object v1, v3, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0AhX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    if-nez v0, :cond_1f

    sget-object v0, LX/0aGF;->A00:LX/0aGF;

    iput-object v0, v7, LX/0AUR;->A0C:LX/0cbv;

    invoke-static {v7}, LX/0AUR;->A08(LX/0AUR;)V

    :cond_1f
    iget-boolean v0, v7, LX/0AUR;->A0Q:Z

    if-nez v0, :cond_22

    invoke-static {v3, v2, v7}, LX/0AUR;->A04(LX/0WmT;LX/0AhX;LX/0AUR;)V

    goto :goto_7

    :cond_20
    invoke-static {v7, v4}, LX/0AUR;->A0C(LX/0AUR;I)V

    invoke-static {v7, v4}, LX/0AUR;->A0B(LX/0AUR;I)V

    :goto_6
    iget-object v0, v7, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_21

    const/4 v9, 0x0

    :cond_21
    invoke-static {v7, v9, v4}, LX/0AUR;->A0D(LX/0AUR;ZZ)V

    :cond_22
    :goto_7
    iget-object v4, v7, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0AUR;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_23

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v18

    :cond_23
    sget-object v0, LX/0OiD;->A0K:LX/0OiD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v3, v8, LX/0AhU;->A01:LX/06EI;

    iget-object v2, v7, LX/0AUR;->A0S:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v16

    const/16 v1, 0x9

    new-instance v0, LX/0D7d;

    invoke-direct {v0, v6, v7, v1}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v7, LX/0AUR;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_25

    invoke-interface {v2, v5}, LX/0Nbn;->setVisibility(I)V

    iget v2, v7, LX/0AUR;->A01:I

    iget-object v1, v7, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_24

    const-string v0, "pager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    new-instance v0, LX/0XaF;

    invoke-direct {v0, v7, v6, v2}, LX/0XaF;-><init>(LX/0AUR;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    return-void
.end method

.method public static final A06(LX/0AUR;)V
    .locals 2

    iget v0, p0, LX/0AUR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AUR;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AUR;->A0E:Ljava/lang/Integer;

    iget-object p0, p0, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0AUR;)V
    .locals 2

    iget-object v1, p0, LX/0AUR;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AUR;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static final A08(LX/0AUR;)V
    .locals 5

    iget-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    instance-of v2, v0, LX/0aGF;

    iget-object v1, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const-string/jumbo v4, "submitButton"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v0, LX/0aGG;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const v1, 0x3eb33333    # 0.35f

    :cond_3
    const v0, 0x7ce7f238

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368ea

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0AhU;->A08:Z

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368e9

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13516a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static final A09(LX/0AUR;I)V
    .locals 5

    iget-wide v3, p0, LX/0AUR;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0AUR;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0AUR;->A02:I

    iget-object v0, p0, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0AhX;->A01:LX/06EI;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0AhX;->A07:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0AUR;I)V
    .locals 3

    iget-object v0, p0, LX/0AUR;->A0I:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aGJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aGJ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0aGJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AUR;->A0W:Ljava/util/Set;

    iget-object v0, v2, LX/0aGJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BbR;

    const/16 v0, 0x1627

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_second_card_carousel_more_option_impression"

    const-string v0, "impression"

    invoke-static {p0, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0AUR;I)V
    .locals 4

    iget-object v0, p0, LX/0AUR;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f081933

    if-ne v3, p1, :cond_1

    const v0, 0x7f081932

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    move v3, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0C(LX/0AUR;I)V
    .locals 5

    iget-object v4, p0, LX/0AUR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v0, "metaView"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135234

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0AUR;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0D(LX/0AUR;ZZ)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v2, 0x3eb33333    # 0.35f

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const-string/jumbo v6, "submitButton"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v3, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v3, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez p2, :cond_c

    if-nez v3, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-nez p1, :cond_8

    const/16 v1, 0x8

    :cond_8
    const v0, 0x589f259

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x3dacf64d

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-nez p1, :cond_b

    invoke-direct {p0}, LX/0AUR;->A00()F

    move-result v5

    :cond_b
    const v0, -0x6e91862f

    invoke-static {v1, v5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_c
    const-wide/16 v1, 0xc8

    if-eqz p1, :cond_12

    if-nez v3, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x6cebacc2

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v3, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v3, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x18b6cb11

    invoke-static {v3, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v4, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v4, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-direct {p0}, LX/0AUR;->A00()F

    move-result v3

    const v0, -0x5a78b661

    invoke-static {v4, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0AUR;->A0C:LX/0cbv;

    instance-of v3, v0, LX/0aGF;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_11

    const v0, 0x3eb33333    # 0.35f

    :cond_11
    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_12
    if-nez v3, :cond_13

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-direct {p0}, LX/0AUR;->A00()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0WaO;

    invoke-direct {v0, p0}, LX/0WaO;-><init>(LX/0AUR;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final A0J(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AUR;->A0N:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AUR;->A0N:Z

    invoke-static {p0}, LX/0AUR;->A07(LX/0AUR;)V

    iget-object v0, p0, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    :cond_0
    return-void
.end method
