.class public final LX/0FmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ayo;


# instance fields
.field public A00:J

.field public A01:LX/0Fvp;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08tr;

.field public A04:LX/0avl;

.field public A05:LX/024I;

.field public A06:LX/0aaJ;

.field public A07:LX/0GzS;

.field public A08:LX/0Ptw;

.field public A09:LX/0Fnz;

.field public A0A:LX/0GBc;

.field public A0B:LX/0OxG;

.field public A0C:LX/0GMO;

.field public A0D:LX/020z;

.field public A0E:LX/0FuQ;

.field public A0F:LX/0DLo;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:Landroid/graphics/PointF;

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/0Mar;

.field public final A0R:LX/0atn;

.field public final A0S:LX/0rbt;

.field public final A0T:LX/0Fmj;

.field public final A0U:LX/0FiU;

.field public final A0V:Ljava/lang/ref/WeakReference;

.field public final A0W:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0C6e;

.field public final A0Z:LX/0Fmk;

.field public final A0a:LX/0FmZ;

.field public final A0b:LX/0FmZ;

.field public final A0c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0d:LX/021X;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Mar;LX/0atn;LX/0rbt;LX/0FiU;Ljava/lang/ref/WeakReference;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0FmX;->A0U:LX/0FiU;

    iput-object p3, p0, LX/0FmX;->A0R:LX/0atn;

    iput-object p1, p0, LX/0FmX;->A0Y:LX/0C6e;

    iput-object p6, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0FmX;->A0S:LX/0rbt;

    iput-object p2, p0, LX/0FmX;->A0Q:LX/0Mar;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FmX;->A0d:LX/021X;

    new-instance v0, LX/0FmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FmX;->A0a:LX/0FmZ;

    new-instance v0, LX/0FmZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FmX;->A0b:LX/0FmZ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FmX;->A0G:Ljava/lang/Integer;

    new-instance v0, LX/0Fmj;

    invoke-direct {v0}, LX/0Fmj;-><init>()V

    iput-object v0, p0, LX/0FmX;->A0T:LX/0Fmj;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0FmX;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0FmX;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x33

    new-instance v2, LX/09Rq;

    invoke-direct {v2, p0, v0}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FmX;->A0X:LX/0VUU;

    new-instance v0, LX/0Fmk;

    invoke-direct {v0, p0}, LX/0Fmk;-><init>(LX/0FmX;)V

    iput-object v0, p0, LX/0FmX;->A0Z:LX/0Fmk;

    return-void
.end method

.method private final A00(Lcom/instagram/reels/interactive/Interactive;)Landroid/graphics/PointF;
    .locals 7

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const v1, 0x75dfbc57

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x246a0885

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v5

    iget v0, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v3, v6

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public static final A01(LX/06oj;Lcom/instagram/reels/interactive/Interactive;)LX/0dZl;
    .locals 2

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A8N:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2B:LX/0dZl;

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final A02(Lcom/instagram/model/reels/ReelItem;)LX/05nx;
    .locals 3

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, LX/0G1l;

    iget-object v0, v1, LX/0G1l;->A0I:LX/0G7l;

    iget-object v1, v0, LX/0G7l;->A02:Ljava/util/List;

    check-cast v2, LX/0GdS;

    iget-object v0, v2, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-direct {p0, v1, p1}, LX/0FmX;->A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private final A03(LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)LX/0OuK;
    .locals 12

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, p2}, LX/0FmX;->A00(Lcom/instagram/reels/interactive/Interactive;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v10, v4, Landroid/util/DisplayMetrics;->density:F

    iget v8, p1, LX/0OrR;->A02:F

    add-float/2addr v8, v1

    iget v9, p1, LX/0OrR;->A04:F

    add-float/2addr v9, v0

    iget v0, p1, LX/0OrR;->A01:F

    mul-float/2addr v0, v10

    sub-float v3, v8, v0

    iget v0, p1, LX/0OrR;->A03:F

    mul-float/2addr v0, v10

    sub-float v2, v9, v0

    iget v1, p1, LX/0OrR;->A05:F

    mul-float/2addr v1, v10

    add-float/2addr v1, v3

    iget v0, p1, LX/0OrR;->A00:F

    mul-float/2addr v0, v10

    add-float/2addr v0, v2

    new-instance v5, LX/0PpH;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0PpH;-><init>(FFFF)V

    iget v11, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v5 .. v11}, LX/0PvM;->A00(LX/0PpH;Ljava/lang/Float;Ljava/lang/Integer;FFFI)LX/0OuK;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(LX/0VFM;)LX/0OuK;
    .locals 11

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p1, LX/0VFM;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    iget v7, p1, LX/0VFM;->A00:F

    iget v8, p1, LX/0VFM;->A01:F

    iget-object v5, p1, LX/0VFM;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0VFM;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v4, LX/0PpH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0PpH;-><init>(FFFF)V

    :goto_1
    invoke-static/range {v4 .. v10}, LX/0PvM;->A00(LX/0PpH;Ljava/lang/Float;Ljava/lang/Integer;FFFI)LX/0OuK;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/reels/interactive/Interactive;LX/0MmY;)LX/0NGx;
    .locals 10

    sget-object v6, LX/0XQm;->A00:LX/0XQm;

    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x58e06cfd

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_1
    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {v6, v5, v1, v0}, LX/0XQm;->A00(Ljava/lang/String;II)LX/0NGx;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v8, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Mm9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A06(LX/06oj;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)Ljava/lang/Long;
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1, p2}, LX/0FmX;->A01(LX/06oj;Lcom/instagram/reels/interactive/Interactive;)LX/0dZl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0dZl;->CyV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/instagram/user/model/Product;

    invoke-direct {v0, v3, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1ac22e6d

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MmY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p2, v0}, LX/0FmX;->A05(Lcom/instagram/reels/interactive/Interactive;LX/0MmY;)LX/0NGx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ljM;->A00(LX/0NGx;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v1, :cond_5

    iget v0, p2, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tdn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1, v4}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method private final A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v0, v0, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "story_lego_spillover"

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "story_landscape_spillover"

    return-object v0

    :cond_1
    const-string/jumbo v0, "story_fullscreen_spillover"

    return-object v0
.end method

.method private final A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, v0}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v1, "4_tile"

    return-object v1

    :pswitch_1
    const-string v1, "5_tile"

    return-object v1

    :pswitch_2
    const-string v1, "6_tile"

    return-object v1

    :pswitch_3
    const-string v1, "8_tile"

    return-object v1

    :pswitch_4
    const-string v1, "10_tile_scroll"

    return-object v1

    :pswitch_5
    const-string v1, "3_tile_hero"

    return-object v1

    :pswitch_6
    const-string v1, "hero_spillover"

    return-object v1

    :pswitch_7
    const-string v1, "hero_spillover_peek"

    return-object v1

    :pswitch_8
    const-string v1, "big_cpv_spillover"

    return-object v1

    :pswitch_9
    const-string v1, "5up_video_spillover"

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0ArL;->A00:LX/0ArQ;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ceb28ce

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/093D;

    invoke-direct {v0, v1}, LX/093D;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/093D;->A09()LX/0Mp8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A0A(LX/0ArL;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":card:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0B(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;)V
    .locals 2

    iget v1, p2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, p2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {p1, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {p1, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v1, p3, LX/0FdX;->A07:F

    iput v0, p3, LX/0FdX;->A08:F

    return-void
.end method

.method private final A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/05nx;LX/03pj;)V
    .locals 12

    move-object/from16 v2, p4

    iget-object v4, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/05nx;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, p0, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    iget v7, v2, LX/05nx;->A01:I

    iget v8, v2, LX/05nx;->A0Z:I

    new-instance v2, LX/0DbS;

    invoke-direct/range {v2 .. v8}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, p0, LX/0FmX;->A0Q:LX/0Mar;

    const/4 v11, 0x0

    new-instance v5, LX/0W15;

    move-object v6, p1

    move-object/from16 v10, p5

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object p3, v5, LX/0W15;->A0H:LX/06oj;

    iput-object v4, v5, LX/0W15;->A0M:LX/04nw;

    iput-object v1, v5, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5, p2}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0W15;->A1X:Z

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v5}, LX/0lCh;->A00(LX/0W15;)Z

    return-void
.end method

.method private final A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 21

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1e741e65

    move-object/from16 v9, p2

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p13, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v7, LX/0FmX;->A0Q:LX/0Mar;

    invoke-static {v10, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "action"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_5

    invoke-static/range {p9 .. p9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_4

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "merchant_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    move-object/from16 v6, p8

    invoke-interface {v4, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v2, p12

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_card_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0OfY;->A05:LX/0OfY;

    const v0, -0x1f9072cc

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0eut;->A03:LX/0eut;

    :goto_3
    const-string v0, "extension_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    move-object/from16 v1, p10

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    if-ltz p12, :cond_7

    if-eqz p14, :cond_7

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81108200135da4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p15, :cond_0

    if-eqz p16, :cond_1

    sget-object p3, LX/03pj;->A50:LX/03pj;

    :cond_0
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v20}, LX/03ph;->A0g(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p13, :cond_8

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v2

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p3, LX/03pj;->A51:LX/03pj;

    goto :goto_4

    :cond_2
    sget-object v1, LX/0eut;->A02:LX/0eut;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x13d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ed30000535bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v20}, LX/03ph;->A0g(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    if-ltz p12, :cond_8

    if-eqz p13, :cond_8

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v2

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method

.method private final A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    iget-object v2, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v3, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v0, p5

    int-to-float v12, v0

    move/from16 v0, p6

    int-to-float v13, v0

    invoke-interface {v2, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    const/4 v7, 0x0

    move-object v4, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object v8, v7

    invoke-virtual/range {v3 .. v13}, LX/0Fnz;->A0V(LX/03wN;LX/05nx;LX/0FdX;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_1
    return-void
.end method

.method public static final A0F(LX/03wN;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0G(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v3, p5

    move/from16 v2, p9

    move/from16 v1, p10

    if-eqz p5, :cond_1

    iget v2, v3, LX/0OuK;->A00:F

    iget v1, v3, LX/0OuK;->A01:F

    :cond_0
    :goto_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    move-object v2, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-static/range {v1 .. v9}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    iget-object v9, p0, LX/0FmX;->A0U:LX/0FiU;

    const/4 v11, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object v12, v1

    invoke-interface/range {v9 .. v14}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget v2, v10, LX/0OrR;->A02:F

    iget v1, v10, LX/0OrR;->A04:F

    goto :goto_0
.end method

.method private final A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 15

    move-object v4, p0

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    move-object/from16 v6, p2

    move/from16 v13, p8

    move/from16 v14, p9

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-static {v3, v13}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v3, v14}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v1, v2, LX/0FdX;->A07:F

    iput v0, v2, LX/0FdX;->A08:F

    :cond_0
    const/4 v10, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v14}, LX/0FmX;->A0G(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method private final A0I(Lcom/instagram/model/reels/ReelItem;)V
    .locals 5

    iget-wide v3, p0, LX/0FmX;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0FmX;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/016S;->A0g(LX/099g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FmX;->A0R:LX/0atn;

    iget-wide v0, p0, LX/0FmX;->A00:J

    invoke-interface {v2, v0, v1}, LX/0atn;->H0s(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0J(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v30

    if-eqz v30, :cond_17

    move-object/from16 v13, p1

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_17

    iget-object v4, v13, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v4, :cond_17

    iget-object v2, v0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v2, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v12, v2, LX/0Fnz;->A02:LX/0Fny;

    if-eqz v12, :cond_1

    const/16 v17, 0x0

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v14, p2

    move-object/from16 v16, p3

    invoke-virtual/range {v12 .. v17}, LX/0Fny;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v9, "ig4a-instagram-schema"

    const v5, -0x1ceb28ce

    invoke-virtual {v1, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/093D;

    invoke-direct {v2, v6}, LX/093D;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/093D;->A09()LX/0Mp8;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5556da87

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_2

    move-object v8, v7

    :cond_2
    :goto_0
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_11

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/00vX;->A07:LX/00vX;

    const v2, -0x4f9a16c1

    invoke-interface {v7, v6, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/00vX;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    const/4 v7, 0x5

    const/4 v15, 0x1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_d

    if-eq v2, v7, :cond_c

    const/4 v6, 0x3

    if-eq v2, v6, :cond_b

    const/4 v6, 0x2

    if-ne v2, v6, :cond_b

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2h:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v2, 0x0

    const/16 v7, 0xc3

    if-eq v10, v7, :cond_a

    const/16 v7, 0xc5

    if-eq v10, v7, :cond_a

    const/4 v12, 0x0

    :goto_3
    if-eqz v8, :cond_9

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    sget-object v10, LX/06Fa;->A0D:LX/06Fa;

    const v7, 0x47d95ccb

    invoke-interface {v11, v10, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :goto_4
    sget-object v7, LX/06Fa;->A0B:LX/06Fa;

    if-ne v10, v7, :cond_3

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v10, v0, LX/0FmX;->A0Q:LX/0Mar;

    iget-object v7, v13, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v11, v7, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v13}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v20, LX/0EaZ;->A03:LX/0EaZ;

    :goto_5
    iget-object v7, v0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v7, v13}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    iget v7, v7, LX/0FdX;->A0V:I

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v7

    invoke-static/range {v16 .. v29}, LX/03ph;->A0E(LX/03wN;LX/03wN;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0EaZ;LX/0Loj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IZ)V

    :cond_3
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v7, LX/066d;

    invoke-direct {v7, v6, v10}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v11, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v6, v7, LX/066d;->A1n:Ljava/lang/String;

    iget-object v6, v11, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v6, v7, LX/066d;->A1p:Ljava/lang/String;

    xor-int/lit8 v6, v12, 0x1

    iput-boolean v6, v7, LX/066d;->A3F:Z

    iput-boolean v2, v7, LX/066d;->A35:Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/066d;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7, v10, v4, v2}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    iget-object v4, v0, LX/0FmX;->A0Y:LX/0C6e;

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/066d;->A1o:Ljava/lang/String;

    invoke-virtual {v1, v5, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/093D;

    invoke-direct {v4, v5}, LX/093D;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/093D;->A09()LX/0Mp8;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v14, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x6760882f

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    move-object v5, v9

    :cond_4
    :goto_6
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x3031eb54

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0Mp6;

    invoke-direct {v4, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v5, v9

    goto :goto_9

    :cond_7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_9
    invoke-interface {v14, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_8
    sget-object v20, LX/0EaZ;->A02:LX/0EaZ;

    goto/16 :goto_5

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_b
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2g:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_c
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2i:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_d
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2j:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_f

    const/4 v2, 0x0

    new-instance v7, LX/0Mp5;

    invoke-direct {v7, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v8, v7

    invoke-interface {v12, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    :cond_11
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    iput-object v4, v7, LX/066d;->A1j:Ljava/lang/String;

    iget-object v4, v11, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_b
    iput-object v4, v7, LX/066d;->A1u:Ljava/lang/String;

    if-eqz v8, :cond_14

    sget-object v29, LX/0GmH;->A00:LX/0GmH;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v33, LX/0DOJ;->A0B:LX/0DOJ;

    const/16 v35, 0x0

    move-object/from16 v8, v29

    move-object v10, v1

    move-object/from16 v11, v33

    move-object v12, v6

    invoke-virtual/range {v8 .. v13}, LX/0GmH;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;Ljava/lang/Integer;Ljava/lang/String;)LX/0GmI;

    move-result-object v36

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v31

    iget-object v4, v0, LX/0FmX;->A0Q:LX/0Mar;

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v37, v6

    invoke-virtual/range {v29 .. v37}, LX/0GmH;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0DOJ;LX/0Mar;LX/00I0;LX/0GmI;Ljava/lang/Integer;)LX/0LO9;

    move-result-object v4

    instance-of v1, v4, LX/0L2k;

    if-eqz v1, :cond_14

    check-cast v4, LX/0L2k;

    if-eqz v4, :cond_14

    iput-boolean v2, v7, LX/066d;->A35:Z

    iget-object v1, v4, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/066d;->A0W:Ljava/lang/Integer;

    invoke-static {v4}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/066d;->A02(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iput-boolean v15, v0, LX/0FmX;->A0J:Z

    :cond_14
    const/16 v1, 0x14d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v7, v0}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_15
    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    return-void
.end method

.method private final A0K(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 40

    sget-object v0, LX/0ArL;->A00:LX/0ArQ;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ArL;

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00cc5eacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v4, LX/0FmX;->A04:LX/0avl;

    if-eqz v14, :cond_0

    const v0, -0x1ceb28ce

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/093D;

    invoke-direct {v0, v1}, LX/093D;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/093D;->A09()LX/0Mp8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const/16 v1, 0x20

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-direct {v4, v3}, LX/0FmX;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81109f00de5ebbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    if-eqz v32, :cond_2

    if-nez p3, :cond_2

    iget-object v1, v4, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0FmX;->A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/0FmX;->A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v4, v3}, LX/0FmX;->A02(Lcom/instagram/model/reels/ReelItem;)LX/05nx;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/016S;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v11

    const/4 v13, 0x0

    if-eqz v32, :cond_3

    move v13, v11

    :cond_3
    const/16 v16, 0x0

    if-eqz v32, :cond_b

    invoke-static {v5, v2, v6, v13}, LX/0FmX;->A0A(LX/0ArL;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v8, v4, LX/0FmX;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    new-instance v0, LX/0Lch;

    invoke-direct {v0, v4, v3, v5}, LX/0Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/16 v1, 0x41

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81137c00006d7eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v1, LX/0YA9;->A00:LX/0YA9;

    const-class v0, LX/0iCR;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0iCR;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v12, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LX/01ro;

    invoke-direct {v8, v2, v7, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_7

    iget-object v10, v4, LX/0FmX;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    move v1, v11

    if-eqz v32, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v1, LX/01ro;

    invoke-direct {v1, v2, v9, v7}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OmK;

    if-eqz v1, :cond_7

    iget v7, v1, LX/0OmK;->A00:I

    if-eq v7, v11, :cond_8

    :cond_7
    move-object/from16 v1, v16

    :cond_8
    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, LX/0FmX;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, LX/093F;

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move/from16 v29, v11

    invoke-direct/range {v26 .. v32}, LX/093F;-><init>(LX/0OmK;LX/02iz;IJZ)V

    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v1, v10, LX/02iz;->A00:Z

    if-eqz v1, :cond_9

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v35, v22

    move/from16 v36, v11

    move/from16 v37, v0

    move-wide/from16 v38, v24

    invoke-virtual/range {v33 .. v39}, LX/0iCR;->A00(Ljava/lang/Integer;Ljava/lang/String;IIJ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v15, :cond_a

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    :goto_2
    move-object/from16 v18, p2

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v25}, LX/0PdG;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0avl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    move-object/from16 v23, v16

    goto :goto_2

    :cond_b
    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method private final A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;FF)V
    .locals 20

    sget-object v0, LX/03pj;->A7X:LX/03pj;

    const/4 v1, 0x1

    const/16 v16, 0x0

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_0

    const/16 v16, 0x1

    iget-object v0, v7, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0aIl;->isIdle()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_0
    move-object/from16 v6, p1

    iget-object v10, v6, Lcom/instagram/model/reels/ReelItem;->A0f:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0f:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_4

    iget-object v8, v7, LX/0FmX;->A09:LX/0Fnz;

    if-nez v8, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v8, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v1, v0, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    sget-object v0, LX/0NpO;->A00:LX/0QnZ;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v11, :cond_11

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b127296

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01o3;

    invoke-direct {v1, v2}, LX/01o3;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v1}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v1

    if-eqz v1, :cond_10

    const v2, 0xc0eb56

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x3b59fc16

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    const-string/jumbo v2, "whatsapp_sticker_send_button_click"

    iget-object v1, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/16 v12, 0x0

    if-eqz v15, :cond_f

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {v9, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "page_id"

    invoke-interface {v9, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_3

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x42765ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmK;

    invoke-direct {v0, v1}, LX/0NmK;-><init>(LX/08lS;)V

    :cond_3
    invoke-static {v0}, LX/0Fnz;->A01(LX/0NmK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_token"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/083j;->A06:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v9, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "WHATSAPP"

    const-string v0, "message_destination"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_4
    const-string v9, "cta_tap"

    if-nez v10, :cond_5

    if-eqz v16, :cond_9

    move-object v10, v9

    :cond_5
    :goto_3
    iget-object v0, v7, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    move/from16 v12, p4

    move/from16 v11, p5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v7, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-static {v8, v12}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v8, v11}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v1, v2, LX/0FdX;->A07:F

    iput v0, v2, LX/0FdX;->A08:F

    :cond_6
    move-object/from16 v17, v3

    if-eqz v16, :cond_7

    move-object/from16 v17, v9

    :cond_7
    move-object/from16 v14, p3

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v18, v12

    move/from16 v19, v11

    move-object v12, v5

    move-object v11, v6

    move-object v10, v3

    move-object v9, v7

    invoke-direct/range {v9 .. v19}, LX/0FmX;->A0G(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/03pj;->A73:LX/03pj;

    if-ne v5, v0, :cond_a

    const-string/jumbo v10, "story_iab_screenshot_tap_header_cta"

    goto :goto_3

    :cond_a
    sget-object v0, LX/03pj;->A74:LX/03pj;

    if-ne v5, v0, :cond_b

    const-string/jumbo v10, "story_iab_screenshot_tap_media_cta"

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1U()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    sget-object v0, LX/03pj;->A7r:LX/03pj;

    if-eq v5, v0, :cond_d

    sget-object v0, LX/03pj;->A7b:LX/03pj;

    if-eq v5, v0, :cond_d

    sget-object v0, LX/03pj;->A7J:LX/03pj;

    if-eq v5, v0, :cond_d

    sget-object v0, LX/03pj;->A7L:LX/03pj;

    if-ne v5, v0, :cond_e

    :cond_d
    const-string/jumbo v10, "tap_interactive_sticker_no_tooltip_cta"

    goto :goto_3

    :cond_e
    const-string/jumbo v10, "tap_interactive_sticker_cta"

    goto :goto_3

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_10
    move-object v14, v3

    goto/16 :goto_1

    :cond_11
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 6

    iget-object v1, p1, LX/0FmX;->A0R:LX/0atn;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v1, p0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p8, :cond_8

    iget-object v1, p0, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0PvP;->A01(LX/0PpN;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_0

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v2, LX/04o0;->A1j:LX/04Dh;

    iget-object v1, p2, LX/0OuK;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0OuK;->A02:LX/0PpH;

    invoke-static {v0, v1}, LX/0PeQ;->A00(LX/0PpH;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v4, :cond_1

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    :cond_1
    const/16 v0, 0xc11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v0, "tap_cta_sticker"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tap_cta_sticker_tooltip_cta"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct {p1}, LX/0FmX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    :cond_4
    const-string/jumbo v1, "sub_module"

    const-string/jumbo v0, "story_this_or_that_entry"

    invoke-virtual {v4, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p1, LX/0FmX;->A09:LX/0Fnz;

    if-nez v3, :cond_9

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/03wN;

    if-eqz p2, :cond_7

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v3, LX/04o0;->A1j:LX/04Dh;

    iget-object v2, p2, LX/0OuK;->A03:Ljava/lang/String;

    iget-object v1, p2, LX/0OuK;->A02:LX/0PpH;

    invoke-static {v1, v2}, LX/0PeQ;->A00(LX/0PpH;Ljava/lang/String;)LX/03wN;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :goto_2
    invoke-static {v4, v0}, LX/0FmX;->A0F(LX/03wN;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    invoke-direct {v4}, LX/03wN;-><init>()V

    goto :goto_2

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :cond_9
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    invoke-virtual/range {v3 .. v13}, LX/0Fnz;->A0V(LX/03wN;LX/05nx;LX/0FdX;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_a
    return-void
.end method

.method private final A0N(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v2

    sget-object v1, LX/0Dgy;->A05:LX/0Dgy;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/03xM;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method private final A0O(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;)V
    .locals 17

    move-object/from16 v2, p1

    iget v1, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v11, 0x0

    move-object/from16 v9, p0

    invoke-direct {v9, v2, v11, v1, v0}, LX/0FmX;->A0P(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FF)V

    iget-object v1, v9, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-boolean v4, v2, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    iget-object v3, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_1

    const-string/jumbo v12, "story_iab_screenshot_tap_header_display_tooltip"

    :goto_0
    move-object/from16 v10, p2

    if-eqz p2, :cond_0

    iget v14, v10, LX/0OuK;->A00:F

    iget v15, v10, LX/0OuK;->A01:F

    :goto_1
    const/4 v3, 0x0

    move-object v13, v11

    move/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    if-eqz v0, :cond_c

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_c

    iget-object v2, v9, LX/0FmX;->A09:LX/0Fnz;

    if-nez v2, :cond_6

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v14, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v15, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v12, "story_iab_screenshot_tap_media_display_tooltip"

    goto :goto_0

    :cond_2
    const-string/jumbo v12, "tap_interactive_sticker_present_tooltip"

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const-string/jumbo v12, "story_iab_screenshot_tap_header_dismiss_tooltip"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v12, "story_iab_screenshot_tap_media_dismiss_tooltip"

    goto :goto_0

    :cond_5
    const-string/jumbo v12, "tap_interactive_sticker_dismiss_tooltip"

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v2, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v1, v0, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    sget-object v0, LX/0NpQ;->A00:LX/0Qnp;

    invoke-virtual {v8, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01o3;

    invoke-direct {v0, v1}, LX/01o3;-><init>(LX/08lS;)V

    :goto_2
    invoke-static {v0}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0xc0eb56

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    const-string/jumbo v1, "whatsapp_sticker_tooltip_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v5, 0x0

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x42765ce

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v11, LX/0NmK;

    invoke-direct {v11, v0}, LX/0NmK;-><init>(LX/08lS;)V

    :cond_8
    invoke-static {v11}, LX/0Fnz;->A01(LX/0NmK;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    const/16 v0, 0x7f

    invoke-static {v3, v1, v0}, LX/0Ru9;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/083j;->A06:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "WHATSAPP"

    const-string v0, "message_destination"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v8, v11

    goto :goto_3

    :cond_b
    move-object v0, v11

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method private final A0P(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FF)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v3, p1

    invoke-direct {v6, v3}, LX/0FmX;->A0X(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v4

    invoke-interface {v2, v5}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    const-string/jumbo v0, "tapped"

    invoke-interface {v2, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FdX;->A26:Z

    sget-object v11, LX/016W;->A00:LX/016W;

    iget-object v0, v6, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    :goto_0
    invoke-virtual {v6}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    move-object v7, v10

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/016W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0FmX;->A0U:LX/0FiU;

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v2, v3, v1, v0}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v0, "creative_product_sticker_tooltip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v10, "tap_creative_sticker_dismiss_tooltip"

    :cond_0
    :goto_1
    const/4 v13, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    move-object v8, v7

    invoke-static/range {v5 .. v13}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v10, "tap_cta_sticker_dismiss_tooltip"

    goto :goto_1

    :cond_3
    move-object v12, v10

    goto :goto_0
.end method

.method private final A0Q(Ljava/lang/String;FFF)V
    .locals 10

    move-object v3, p0

    move-object v6, p1

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-boolean v1, v0, LX/0FdX;->A22:Z

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const-string v0, "panel_is_shown"

    invoke-virtual {v4, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "scroll_view_offset"

    invoke-virtual {v4, v0, p4}, LX/03wN;->A0A(Ljava/lang/String;F)V

    const-string/jumbo v1, "story_collection_spillover"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/0FmX;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    float-to-int v8, p2

    float-to-int v9, p3

    const/4 v5, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private final A0R()Z
    .locals 4

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v2, "reelInteractiveController"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-object v1, p0, LX/0FmX;->A0B:LX/0OxG;

    iget-object v3, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return v1
.end method

.method private final A0S()Z
    .locals 5

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/04j2;->A05:LX/04j2;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102300365b97L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method private final A0T()Z
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hc4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hc4;->A1U:LX/0AVZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AVZ;->A08:LX/0AgT;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0U(Landroid/view/View;FFZ)Z
    .locals 21

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_e

    invoke-interface {v1, v8}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v10

    iget-object v0, v7, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v5, v7, LX/0FmX;->A0N:Landroid/graphics/PointF;

    iget-boolean v0, v7, LX/0FmX;->A0P:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    if-nez p4, :cond_e

    iget-object v0, v7, LX/0FmX;->A06:LX/0aaJ;

    const/16 v19, 0x0

    if-nez v0, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, v7, LX/0FmX;->A05:LX/024I;

    if-nez v0, :cond_1

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v9}, LX/024I;->A06(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v5, Landroid/graphics/PointF;->x:F

    move/from16 v20, p2

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v5, Landroid/graphics/PointF;->y:F

    move/from16 v12, p3

    sub-float v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, v7, LX/0FmX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_e

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/078I;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v11, v5, Landroid/graphics/PointF;->x:F

    aget v0, v1, v6

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v3, v5, Landroid/graphics/PointF;->y:F

    aget v0, v1, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810dcc000d4e72L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    cmpl-float v0, v11, v1

    if-ltz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_e

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8411690001044fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v17

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x84116900020450L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmpg-double v0, v17, v13

    if-gez v0, :cond_4

    const-wide/16 v17, 0x0

    :cond_4
    cmpg-double v0, v15, v13

    if-gez v0, :cond_5

    const-wide/16 v15, 0x0

    :cond_5
    cmpg-double v0, v17, v13

    if-nez v0, :cond_d

    cmpg-double v0, v15, v13

    if-nez v0, :cond_d

    :cond_6
    :goto_0
    invoke-static {v9}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_1
    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget v0, v10, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_8

    const-string v14, "ig4a-instagram-schema"

    const v13, -0x5f085018

    invoke-virtual {v0, v13, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mn9;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v11

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string v0, "interactive_media_tooltip_from_tap"

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v1, v5, Landroid/graphics/PointF;->y:F

    int-to-float v0, v3

    sub-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0FhT;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    iput-boolean v4, v10, LX/0FdX;->A1t:Z

    iget-object v1, v7, LX/0FmX;->A0U:LX/0FiU;

    move/from16 v0, v20

    invoke-interface {v1, v3, v0, v12, v4}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v12, v19

    move-object v13, v2

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v4

    move-object v11, v7

    invoke-virtual/range {v11 .. v17}, LX/0FmX;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    iput-boolean v6, v10, LX/0FdX;->A1t:Z

    return v4

    :cond_a
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v11, LX/0Mn8;

    move-object/from16 v0, v19

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    int-to-double v2, v2

    mul-double v17, v17, v2

    mul-double/2addr v15, v2

    sub-double/2addr v2, v15

    float-to-double v0, v11

    cmpl-double v11, v0, v17

    if-ltz v11, :cond_e

    cmpg-double v11, v0, v2

    if-gez v11, :cond_e

    goto/16 :goto_0

    :cond_e
    return v6
.end method

.method private final A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0FmX;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0FmX;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/016S;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p2}, LX/016S;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method private final A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object/from16 v3, p2

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-gez v0, :cond_6

    const-string v5, "hero_media"

    :goto_0
    if-eqz p4, :cond_5

    const-string v6, "direct_tap"

    :goto_1
    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078I;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "high_intent"

    :goto_2
    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    invoke-interface {v2, v8}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-boolean v1, v0, LX/0FdX;->A22:Z

    const-string v0, "panel_is_shown"

    invoke-virtual {v10, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "scroll_view_offset"

    iget v0, v9, LX/0FmX;->A0M:F

    invoke-virtual {v10, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    iget v1, v3, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ltz v1, :cond_1

    const-string v0, "grid_click_index"

    invoke-virtual {v10, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0FmX;->A0F(LX/03wN;Ljava/util/Map;)V

    if-eqz p4, :cond_3

    const/4 v2, 0x0

    :goto_3
    iput-object v2, v9, LX/0FmX;->A0B:LX/0OxG;

    invoke-direct {v9, v7}, LX/0FmX;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v14, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v15, v0

    const/4 v11, 0x0

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    iget v1, v3, Lcom/instagram/reels/interactive/Interactive;->A05:I

    iget v0, v9, LX/0FmX;->A0M:F

    new-instance v2, LX/0OxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0OxG;->A01:I

    iput-object v5, v2, LX/0OxG;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0OxG;->A02:Ljava/lang/String;

    iput v0, v2, LX/0OxG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const-string v4, "low_intent"

    goto :goto_2

    :cond_5
    const/16 v0, 0x645

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v5, "tile"

    goto/16 :goto_0
.end method

.method private final A0X(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 4

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v3, "reelInteractiveController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Gu2;

    iget-object v2, v0, LX/0Gu2;->A03:LX/0aAm;

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0aAm;->Es8(LX/05mQ;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Y(Lcom/instagram/reels/interactive/Interactive;IIZ)Z
    .locals 14

    move-object v7, p0

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x6

    move/from16 v12, p2

    move/from16 v13, p3

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    const-string v4, "media_tap"

    if-eqz v5, :cond_d

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/016S;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/016S;->A0f(LX/099g;)Z

    move-result v3

    :cond_0
    :goto_0
    iget-boolean v2, p1, Lcom/instagram/reels/interactive/Interactive;->A2C:Z

    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078I;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v2, :cond_8

    if-eqz v3, :cond_6

    if-eqz v0, :cond_5

    const-string/jumbo v10, "static_carousel_showcase_hero_long_press_tooltip_trigger_high_intent"

    :goto_1
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0FmX;->A0X(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    if-nez p4, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    const/4 v8, 0x0

    :goto_3
    move-object v9, v8

    invoke-direct/range {v7 .. v13}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, v12, v13}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    move-result v0

    return v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const-string/jumbo v10, "static_carousel_showcase_hero_long_press_tooltip_trigger_low_intent"

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    const-string/jumbo v10, "static_carousel_showcase_tile_long_press_tooltip_trigger_high_intent"

    goto :goto_1

    :cond_7
    const-string/jumbo v10, "static_carousel_showcase_tile_long_press_tooltip_trigger_low_intent"

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v0, :cond_9

    const-string/jumbo v10, "static_carousel_showcase_hero_tooltip_trigger_high_intent"

    goto :goto_1

    :cond_9
    const-string/jumbo v10, "static_carousel_showcase_hero_tooltip_trigger_low_intent"

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    const-string/jumbo v10, "static_carousel_showcase_tile_tooltip_trigger_high_intent"

    goto :goto_1

    :cond_b
    const-string/jumbo v10, "static_carousel_showcase_tile_tooltip_trigger_low_intent"

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_0

    :cond_d
    move-object v10, v4

    goto :goto_1

    :cond_e
    if-nez p4, :cond_3

    invoke-direct {p0, p1}, LX/0FmX;->A0X(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v11, "collection_thumbnail_tap_close"

    :cond_f
    const/4 v8, 0x0

    const/16 v0, 0x1381

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3
.end method


# virtual methods
.method public final A0Z()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0FmX;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0a()V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hc4;

    iget-object v0, v1, LX/0Hc4;->A1J:LX/0ATU;

    iget-object v1, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pwq;->A08:Z

    invoke-static {v1}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_0
    return-void
.end method

.method public final A0b(Z)V
    .locals 10

    move-object v7, p0

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v4}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v6

    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v6}, LX/078I;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v5, :cond_0

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hc4;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0FmX;->A0Q:LX/0Mar;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Hc4;->A0r:LX/0ASi;

    move v9, p1

    invoke-static/range {v2 .. v9}, LX/0AYV;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0aaW;LX/0ASi;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bag()I
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Ba8()I

    move-result v0

    return v0
.end method

.method public final DFi()LX/0DLo;
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0F:LX/0DLo;

    return-object v0
.end method

.method public final DP5()Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    return-object v0
.end method

.method public final DY3()LX/0Fmk;
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0Z:LX/0Fmk;

    return-object v0
.end method

.method public final DvQ()J
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final E26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x15c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81098900023738L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Fvp;->A01:LX/06IN;

    :goto_0
    sget-object v0, LX/06IN;->A09:LX/06IN;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, LX/0asm;->EEZ(LX/04nw;)I

    move-result v1

    const/4 v0, 0x3

    new-instance v5, LX/0JfA;

    invoke-direct {v5, v1, v0, v7, p0}, LX/0JfA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/0DbT;->A01(LX/04nw;Z)V

    iput-boolean v6, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3i:Z

    :cond_2
    iget-object v3, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0Fvp;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Fvp;->A02:LX/0U7x;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p5}, LX/0U7x;->Enb(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0Fvp;->A00(LX/0Fvp;)V

    iget-object v1, v3, LX/0Fvp;->A01:LX/06IN;

    sget-object v0, LX/06IN;->A08:LX/06IN;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0Fvp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81065a00121f5aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0xbb8

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x1388

    :cond_5
    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iput v0, v4, LX/04Cq;->A01:I

    iput-object p1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    iput-boolean v6, v4, LX/04Cq;->A0c:Z

    iput-object p3, v4, LX/04Cq;->A0M:Ljava/lang/String;

    iput-boolean v6, v4, LX/04Cq;->A0Q:Z

    new-instance v0, LX/0RmM;

    invoke-direct {v0, v3, p5, p4, v5}, LX/0RmM;-><init>(LX/0Fvp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    iget-object v0, v3, LX/0Fvp;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f070007

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    const v0, 0x7f070041

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/04Cq;->A02:I

    :cond_6
    invoke-static {v2, p2}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_7
    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v3, LX/0Fvp;->A04:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, v3, LX/0Fvp;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Fvp;->A05:LX/0FdX;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/08UU;->A01:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/08UU;->A02:Ljava/lang/Integer;

    return-void

    :cond_8
    invoke-virtual {v3}, LX/0Fvp;->A01()V

    :cond_9
    return-void
.end method

.method public final E92(Lcom/instagram/model/reels/ReelItem;I)Z
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget v0, v1, LX/0FdX;->A0L:I

    invoke-static {v1, v0, p2}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v0

    return v0
.end method

.method public final EBc()Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fvp;->A02()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ECl()Lkotlin/jvm/functions/Function0;
    .locals 5

    iget-object v4, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v0, "reelInteractiveController"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0Gu2;

    iget-object v3, v0, LX/0Gu2;->A02:LX/0E6U;

    iget-object v1, p0, LX/0FmX;->A0a:LX/0FmZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FmZ;->A00:Ljava/lang/Object;

    invoke-interface {v4}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0, v0, v1}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    const/16 v1, 0x1a

    new-instance v0, LX/0C68;

    invoke-direct {v0, v3, v1}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final EI7()Z
    .locals 4

    iget-object v1, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v3, "reelInteractiveController"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0aaJ;->EbZ()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/0PvM;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final EJb()Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ELV(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fvp;->A05:LX/0FdX;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v2, v0, LX/0FdX;->A0k:LX/08UU;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08UU;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08UU;->A02:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final ENm()Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fvp;->A03:LX/02qn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EQz()Z
    .locals 3

    iget-object v2, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v0, "reelInteractiveController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    invoke-interface {v2}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final ESC()Z
    .locals 3

    iget-object v2, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v0, "reelInteractiveController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v0, "interactive_media_tooltip_from_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Ea5(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0FmX;->A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0FmX;->A02(Lcom/instagram/model/reels/ReelItem;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ea6(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0ArL;->A00:LX/0ArQ;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2a

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109f00cc5eacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final Ehu(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 16

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02s5;->A00:LX/02s7;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02s5;

    move-object/from16 v11, p0

    if-eqz v3, :cond_1

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v11}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BjS;->A0U:LX/0BjS;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v3, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x36ebcb

    invoke-interface {v12, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/06EG;->A00:LX/06EG;

    invoke-virtual {v11}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/06EG;->A00(Lcom/instagram/common/session/UserSession;LX/02s5;I)V

    :cond_1
    iget-object v10, v9, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v10}, LX/04nw;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-nez v0, :cond_6

    iget-object v3, v11, LX/0FmX;->A09:LX/0Fnz;

    if-nez v3, :cond_4

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0LMc;

    invoke-direct {v1, v8, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v12, v10, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01p9;

    invoke-virtual {v11}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v10, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_12

    const v1, 0x2a856987

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_1
    iget-object v2, v10, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_11

    const v1, 0x1741e9c4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_2
    iget-object v13, v3, LX/0Fnz;->A03:LX/07rO;

    if-eqz v13, :cond_6

    iget-object v0, v13, LX/07rO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/07rO;->A01:LX/0C6e;

    invoke-static {v10, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_pivots_carousel_header_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x447

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, v13, LX/07rO;->A00:LX/0asm;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0, v9}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    int-to-long v6, v0

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "chaining_position"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/07rO;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v2, ""

    const-string v0, "contextual_ads_category"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v9, LX/05nx;->A01:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "position"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v15, :cond_e

    const v0, 0x1666c561

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_d

    const v0, -0x769a5897

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v15, :cond_c

    const v0, -0x14a81651

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_ads_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/05nx;->A0j:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x23

    :goto_8
    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    const-string v0, "multi_ads_type_number"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v15, :cond_9

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const-string v0, "multi_ads_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_8

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v0, "insertion_mechanism"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    const v0, 0x64e5701a

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    move-object v2, v1

    goto :goto_c

    :cond_8
    move-object v2, v1

    goto :goto_b

    :cond_9
    move-object v2, v1

    goto :goto_a

    :cond_a
    if-eqz v14, :cond_b

    const v0, -0x14a81651

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    move-object v0, v1

    goto :goto_7

    :cond_d
    move-object v2, v1

    goto/16 :goto_6

    :cond_e
    move-object v2, v1

    goto/16 :goto_5

    :cond_f
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_10
    move-object v2, v1

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F1E(Lcom/instagram/model/reels/ReelItem;FF)V
    .locals 4

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-static {v3, p2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v3, p3}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v1, v2, LX/0FdX;->A07:F

    iput v0, v2, LX/0FdX;->A08:F

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->F1D(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final F2H(Lcom/instagram/model/reels/ReelItem;)V
    .locals 9

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v0, 0x46b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lu6;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kPm;->A00(LX/06oj;)LX/0FxF;

    move-result-object v6

    sget-object v4, LX/01mE;->A03:LX/01mE;

    sget-object v7, LX/06BG;->A06:LX/06BG;

    const/16 v0, 0xd

    new-instance v8, LX/0T2C;

    invoke-direct {v8, p0, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F4D(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;)V
    .locals 10

    move-object v5, p3

    iget v8, p3, LX/0OuK;->A00:F

    iget v9, p3, LX/0OuK;->A01:F

    sget-object v0, LX/03pj;->A0N:LX/03pj;

    move-object v3, p2

    if-ne p2, v0, :cond_0

    const-string v7, "cta_tap"

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v6, "tap_cta_sticker"

    move-object v0, p0

    move-object v2, p1

    move-object v4, v1

    invoke-direct/range {v0 .. v9}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final F4E(Lcom/instagram/model/reels/ReelItem;LX/0VFj;)V
    .locals 15

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v4, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v3, p2

    iget v13, v3, LX/0VFj;->A02:F

    iget v14, v3, LX/0VFj;->A03:F

    invoke-interface {v1, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A2u:LX/04Dh;

    iget v0, v3, LX/0VFj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2v:LX/04Dh;

    iget v0, v3, LX/0VFj;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04o0;->A1j:LX/04Dh;

    iget-object v1, v3, LX/0VFj;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0VFj;->A04:LX/0PpH;

    invoke-static {v0, v1}, LX/0PeQ;->A00(LX/0PpH;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const/4 v8, 0x0

    const-string v11, "app_ads_spillover_scroll"

    const-string v12, ""

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v4 .. v14}, LX/0Fnz;->A0V(LX/03wN;LX/05nx;LX/0FdX;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_1
    return-void
.end method

.method public final F4F(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/0FmX;->A0O(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;)V

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    iget-object v3, p0, LX/0FmX;->A0a:LX/0FmZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0OnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OnO;->A00:Lcom/instagram/reels/interactive/Interactive;

    iput-object p2, v1, LX/0OnO;->A01:LX/0OuK;

    iput-object p3, v1, LX/0OnO;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0FmZ;->A01:Ljava/lang/String;

    :goto_1
    iput-object v1, v3, LX/0FmZ;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/0FmZ;->A01:Ljava/lang/String;

    goto :goto_1
.end method

.method public final F4G()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "app_ads_spillover_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final F4H()V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final F4z(Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V
    .locals 8

    iget-object v3, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v3, LX/0FkT;

    iget-object v0, v3, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0FkT;->A1Q:LX/0atn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v4, v3, LX/0FkT;->A0O:LX/0FsQ;

    if-nez v4, :cond_0

    const-string/jumbo v0, "sponsoredReelCtaOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    const-string v7, "ig4a-instagram-schema"

    const v2, -0x2855238a

    invoke-virtual {v0, v2, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0Ni1;

    invoke-direct {v2, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Ni1;->A09()LX/0MzX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v0, LX/08Hz;

    invoke-direct {v0, v1}, LX/08Hz;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x27

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v5, LX/05nx;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_index"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v5, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "tray_session_id"

    iget-object v0, v4, LX/0FsQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "viewer_session_id"

    iget-object v0, v4, LX/0FsQ;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "server_params"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "app_id"

    const/16 v0, 0x9c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "params"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FsQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final FBj(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/08H0;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_0

    sget-object v11, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0BjS;->A05:LX/0BjS;

    invoke-static {v7}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v11, v0, v1, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v3, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0UDn;->A02:LX/0UDn;

    invoke-virtual {v3, v1, v11, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v3, v8, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v3, v5}, LX/0atn;->H0z(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v13, v8, LX/0FmX;->A09:LX/0Fnz;

    if-nez v13, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v14, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_13

    iget-object v12, v13, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "caption_more_click"

    iget-object v11, v13, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v14, v11, LX/0Fo2;->A00:LX/04nw;

    invoke-static {v12, v7, v11, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, LX/03Cj;->HGS(Ljava/util/Map;)LX/08Gd;

    move-result-object v1

    iget-object v0, v10, LX/08H0;->A01:Ljava/util/HashMap;

    invoke-interface {v1, v0}, LX/0Mce;->HM2(Ljava/util/Map;)LX/08Gd;

    move-result-object v10

    iget-object v1, v13, LX/0Fnz;->A0K:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDo;

    invoke-static {v10, v0, v13}, LX/0Fnz;->A03(LX/08Gd;LX/0KDo;LX/0Fnz;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_2
    new-instance v1, LX/02Yx;

    invoke-direct {v1, v7}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    invoke-static {v12, v10, v11, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a5000043b20L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/078I;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a5000063b22L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v10

    sget-object v1, LX/0Dgy;->A02:LX/0Dgy;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v11}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v10

    sget-object v1, LX/07qT;->A0A:LX/07qT;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-virtual {v10, v9, v1, v0, v5}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v1

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0, v1, v2, v2}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v7}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v23

    new-instance v6, LX/02Yx;

    invoke-direct {v6, v7}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v7, v8, LX/0FmX;->A0Q:LX/0Mar;

    invoke-virtual {v8}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget v1, v4, LX/05nx;->A01:I

    iget v0, v4, LX/05nx;->A0Z:I

    const/4 v15, 0x0

    new-instance v12, LX/0DbS;

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v19 .. v24}, LX/0PbO;->A00(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;LX/0eHd;Ljava/lang/String;)V

    :cond_5
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/0Goj;

    if-eqz v0, :cond_14

    :try_start_0
    iget-object v0, v0, LX/0Goj;->A06:LX/0Gnv;

    move v1, v5

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0Gnv;->A03(LX/0Gnv;ZZZZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget-object v7, v8, LX/0FmX;->A05:LX/024I;

    if-nez v7, :cond_7

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v8, LX/0FmX;->A0Y:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    instance-of v0, v7, LX/0ClY;

    if-eqz v0, :cond_12

    check-cast v7, LX/0ClY;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v14, 0x0

    iget-object v9, v7, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v9}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v10, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v10, :cond_12

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_8

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v8

    if-eqz v8, :cond_8

    const v1, 0x1c98775e

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v8

    if-eqz v8, :cond_10

    const v1, 0x1c98775e

    const-string v0, "itas-android"

    invoke-interface {v8, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0O7z;

    invoke-direct {v8}, LX/0JoH;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "args_caption_text"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v8, LX/0O7z;->A03:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v9}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v10}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/0DJs;->A1h:Z

    iput-boolean v5, v2, LX/0DJs;->A1G:Z

    const/4 v1, 0x2

    new-instance v0, LX/0JTb;

    invoke-direct {v0, v8, v1}, LX/0JTb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0X:LX/0saZ;

    new-instance v0, LX/0TAX;

    invoke-direct {v0, v7, v5}, LX/0TAX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    new-instance v1, LX/0OYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OYz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OYz;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/0OYz;->A02:LX/05nx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v0, LX/0PnB;

    invoke-direct {v0, v1, v3, v4, v7}, LX/0PnB;-><init>(LX/0DJt;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0ClY;)V

    iput-object v0, v8, LX/0O7z;->A04:LX/0PnB;

    invoke-virtual {v1, v6, v8}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v7, LX/024I;->A01:LX/0FnT;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0FnT;->A01()V

    return-void

    :cond_8
    iget-object v0, v7, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0FzR;->A02:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :cond_9
    :goto_1
    const-string v8, "ShoppingMoreProductsFragment"

    if-eqz v14, :cond_d

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "ad ID is null"

    :cond_a
    iget-object v0, v7, LX/024I;->A00:LX/0FzR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0FzR;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    const-string v13, ""

    :cond_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ad ID is: %s"

    invoke-static {v8, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media ID is: %s"

    invoke-static {v8, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Module name is: %s"

    invoke-static {v8, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    if-ne v12, v5, :cond_10

    goto/16 :goto_0

    :cond_d
    const-string v0, "item.getStoryAdCaption() is null but cannot get ad id because we cannot access media"

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v0, v14

    goto :goto_1

    :cond_f
    const-string v1, "Caption text shouldn\'t be null or empty"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "Caption model shouldn\'t be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_14
    return-void
.end method

.method public final FCQ(Landroid/view/View;FFZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0FmX;->A0U(Landroid/view/View;FFZ)Z

    move-result v1

    iput-boolean v0, p0, LX/0FmX;->A0P:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FmX;->A0N:Landroid/graphics/PointF;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->H0z(Z)V

    :cond_0
    return-void
.end method

.method public final FCU(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V
    .locals 4

    iget-object v3, p0, LX/0FmX;->A08:LX/0Ptw;

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pcz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p2, v3, v2, v1, v0}, LX/0Ptw;->A00(LX/0FdX;LX/0Ptw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget v1, p2, LX/0FdX;->A06:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {p2}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v0, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, v1}, LX/0Fnz;->A0A(Lcom/instagram/model/reels/ReelItem;F)V

    return-void
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0FmX;->A0b(Z)V

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FEt(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    const-string v0, "android_purge_26_q4_SponsoredReelViewerItemDelegateImpl_onClickStoryCaptionInteractive"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v2, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v2, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v2, p1, v1, v0}, LX/0aaJ;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    return-void
.end method

.method public final FFS(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0FmX;->A0J(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void
.end method

.method public final FFT(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v1, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    const-string/jumbo v4, "tap_watch_full_reel_tooltip"

    invoke-virtual/range {v1 .. v6}, LX/0Fnz;->A0H(LX/05nx;LX/0FdX;Ljava/lang/String;FF)V

    :cond_1
    invoke-direct {p0, p1, p2, p5}, LX/0FmX;->A0J(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final FGV()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "collection_spillover_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->Gj3()V

    return-void
.end method

.method public final FGW(LX/0PuL;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v11}, LX/0atn;->H1K()V

    iget-object v0, v10, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->H3h()V

    invoke-interface {v11}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    move-object/from16 v6, p1

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {v10}, LX/0FmX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_0
    iget-wide v2, v6, LX/0PuL;->A03:D

    const-wide/16 v4, 0x0

    const/16 v16, 0x1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    iget-boolean v0, v6, LX/0PuL;->A08:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v6, LX/0PuL;->A0C:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NtQ;->A00:LX/0RAc;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v10, LX/0FmX;->A0T:LX/0Fmj;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v9, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_0
    iget-object v0, v5, LX/0Fmj;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x1

    :cond_4
    invoke-interface {v11, v7}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    iget-boolean v15, v5, LX/0FdX;->A22:Z

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    const-string/jumbo v1, "showcase_scroll_did_reach_bottom"

    iget-boolean v0, v6, LX/0PuL;->A09:Z

    invoke-virtual {v4, v1, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-wide v0, v6, LX/0PuL;->A02:D

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v8, 0x810e1c00354fa4L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    if-eqz v8, :cond_5

    neg-double v0, v0

    :cond_5
    const-string/jumbo v8, "showcase_scroll_angle"

    invoke-virtual {v4, v8, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v1, "showcase_scroll_did_overscroll"

    iget-boolean v0, v6, LX/0PuL;->A08:Z

    invoke-virtual {v4, v1, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "showcase_scroll_is_first_scroll"

    invoke-virtual {v4, v0, v14}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string v0, "is_first_swipe"

    invoke-virtual {v4, v0, v14}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v8, "showcase_scroll_average_speed"

    iget-wide v0, v6, LX/0PuL;->A00:D

    invoke-virtual {v4, v8, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v8, "showcase_scroll_peak_speed"

    iget-wide v0, v6, LX/0PuL;->A01:D

    invoke-virtual {v4, v8, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v0, "showcase_scroll_total_distance"

    invoke-virtual {v4, v0, v2, v3}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v2, "showcase_scroll_total_duration"

    iget-wide v0, v6, LX/0PuL;->A04:D

    invoke-virtual {v4, v2, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v2, "showcase_scroll_dwell_time"

    invoke-interface {v11}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v11, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget v1, v0, LX/0FdX;->A06:F

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v4, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "panel_is_shown"

    invoke-virtual {v4, v0, v15}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "scroll_view_offset"

    iget v0, v6, LX/0PuL;->A05:F

    invoke-virtual {v4, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    sget-object v1, LX/08K0;->A00:LX/08K0;

    const/4 v11, 0x0

    iget-object v8, v5, LX/0FdX;->A0r:LX/0PpN;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-virtual {v1, v5}, LX/08K0;->A00(LX/0FdX;)Z

    move-result v9

    iget-boolean v3, v5, LX/0FdX;->A1X:Z

    invoke-virtual {v8}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-static {v8}, LX/0PvP;->A01(LX/0PpN;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/0OuF;->A02:Ljava/lang/String;

    sget-object v0, LX/0PvP;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "lego.section_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, LX/0PpN;->A03:LX/0OvH;

    iget-object v0, v0, LX/0OvH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "lego.layout_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "lego.dwell_state"

    if-eqz v9, :cond_14

    const-string v0, "AFTER_DWELL"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.scroll_state"

    if-eqz v3, :cond_13

    const-string v0, "AFTER_FIRST_SCROLL"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.host_item_index"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0FmX;->A0F(LX/03wN;Ljava/util/Map;)V

    if-eqz v11, :cond_a

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0FdX;->A1X:Z

    :cond_a
    invoke-static {v7}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0FfX;->A0M(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v11, :cond_10

    const-string/jumbo v16, "story_lego_spillover_scroll"

    :cond_b
    :goto_4
    iget v0, v6, LX/0PuL;->A06:F

    float-to-int v5, v0

    iget v0, v6, LX/0PuL;->A07:F

    float-to-int v3, v0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0H()LX/099E;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v10}, LX/0FmX;->A0S()Z

    move-result v0

    move-object/from16 v15, v17

    if-eqz v0, :cond_e

    move-object v15, v1

    :cond_e
    iget-boolean v0, v6, LX/0PuL;->A0B:Z

    if-eqz v0, :cond_f

    const-string v17, ""

    :cond_f
    move/from16 v18, v5

    move/from16 v19, v3

    move-object v14, v4

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_10
    if-eqz v0, :cond_11

    const-string/jumbo v16, "story_landscape_spillover_scroll"

    goto :goto_4

    :cond_11
    const-string/jumbo v16, "story_fullscreen_spillover_scroll"

    goto :goto_4

    :cond_12
    const-string v16, "collection_scroll"

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v16, "non_9_16_scj_spillover_scroll"

    goto :goto_4

    :cond_13
    const-string v0, "BEFORE_FIRST_SCROLL"

    goto :goto_2

    :cond_14
    const-string v0, "BEFORE_DWELL"

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_16
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v1

    goto/16 :goto_0

    :cond_17
    iget-boolean v1, v10, LX/0FmX;->A0O:Z

    const/4 v0, 0x1

    xor-int/lit8 v4, v1, 0x1

    iput-boolean v0, v10, LX/0FmX;->A0O:Z

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const-string v1, "collection_scroll_did_reach_bottom"

    iget-boolean v0, v6, LX/0PuL;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string v3, "collection_scroll_angle"

    iget-wide v0, v6, LX/0PuL;->A02:D

    invoke-virtual {v2, v3, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string v1, "collection_scroll_did_overscroll"

    iget-boolean v0, v6, LX/0PuL;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string v0, "collection_scroll_is_first_scroll"

    invoke-virtual {v2, v0, v4}, LX/03wN;->A0B(Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    const-string v4, "collection_scroll"

    if-eqz v1, :cond_18

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v4, "non_9_16_scj_spillover_scroll"

    :cond_18
    iget-boolean v0, v6, LX/0PuL;->A0B:Z

    if-eqz v0, :cond_19

    const-string v5, ""

    :goto_5
    const/4 v3, 0x0

    move v6, v8

    move v7, v8

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_19
    const/4 v5, 0x0

    goto :goto_5
.end method

.method public final FGX(FFFZ)V
    .locals 3

    iget-object v2, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v0, "reelInteractiveController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    if-eqz p4, :cond_1

    const-string/jumbo v0, "story_collection_spillover_panel_expand_tap"

    :goto_0
    invoke-direct {p0, v0, p1, p2, p3}, LX/0FmX;->A0Q(Ljava/lang/String;FFF)V

    return-void

    :cond_1
    const-string/jumbo v0, "story_collection_spillover_expand"

    goto :goto_0
.end method

.method public final FGY(FFF)V
    .locals 1

    const-string/jumbo v0, "story_collection_spillover_expand_fail"

    invoke-direct {p0, v0, p1, p2, p3}, LX/0FmX;->A0Q(Ljava/lang/String;FFF)V

    return-void
.end method

.method public final FGZ(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;F)V
    .locals 19

    move-object/from16 v9, p0

    move/from16 v0, p6

    iput v0, v9, LX/0FmX;->A0M:F

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v9, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v0, v0, LX/0FdX;->A0r:LX/0PpN;

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0OuF;->A01:LX/0gR4;

    if-eqz v11, :cond_e

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-direct {v9}, LX/0FmX;->A0R()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v8}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v10

    invoke-direct {v9, v2, v7, v10}, LX/0FmX;->A0B(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;)V

    iget v0, v7, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v0, v10, LX/0FdX;->A0W:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v10, LX/0FdX;->A0h:J

    sub-long/2addr v0, v2

    long-to-double v4, v0

    const/16 v16, 0x0

    iget-wide v2, v11, LX/0gR4;->A02:J

    long-to-double v0, v2

    cmpl-double v2, v4, v0

    if-ltz v2, :cond_0

    iget-object v3, v11, LX/0gR4;->A03:LX/0cxt;

    :goto_0
    sget-object v2, LX/0cxt;->A02:LX/0cxt;

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_0
    iget-object v3, v11, LX/0gR4;->A04:LX/0cxt;

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    :cond_1
    iget-object v14, v10, LX/0FdX;->A0r:LX/0PpN;

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v14, :cond_9

    iget v2, v7, Lcom/instagram/reels/interactive/Interactive;->A05:I

    cmpl-double v13, v4, v0

    const/4 v15, 0x0

    if-ltz v13, :cond_2

    const/4 v15, 0x1

    :cond_2
    iget-boolean v4, v10, LX/0FdX;->A1X:Z

    invoke-virtual {v14}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v14, LX/0PpN;->A07:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0OuF;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ouu;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-static {v14}, LX/0PvP;->A01(LX/0PpN;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02ke;->putAll(Ljava/util/Map;)V

    iget-object v1, v5, LX/0OuF;->A02:Ljava/lang/String;

    sget-object v5, LX/0PvP;->A00:LX/019u;

    invoke-virtual {v5, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "lego.section_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v13, :cond_4

    const-string v1, "lego.gesture_origin"

    const-string v0, "TILE"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0Ouu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lego.logging_index"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, LX/0Ouu;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "lego.action_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "lego.dwell_state"

    if-eqz v15, :cond_6

    const-string v0, "AFTER_DWELL"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.scroll_state"

    if-eqz v4, :cond_5

    const-string v0, "AFTER_FIRST_SCROLL"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    const-string v0, "BEFORE_FIRST_SCROLL"

    goto :goto_3

    :cond_6
    const-string v0, "BEFORE_DWELL"

    goto :goto_2

    :goto_4
    if-eqz v16, :cond_7

    goto :goto_5

    :cond_7
    const-string v1, "TOOLTIP"

    goto :goto_6

    :goto_5
    const-string v1, "DIRECT"

    :goto_6
    const-string v0, "lego.tap_presentation"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.safe_zone_result"

    const/16 v0, 0xf58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.host_item_index"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    goto :goto_7

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :cond_9
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_7
    const/4 v14, 0x0

    if-eqz v16, :cond_c

    invoke-direct {v9, v8, v7, v0, v3}, LX/0FmX;->A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z

    iput-boolean v3, v10, LX/0FdX;->A29:Z

    iput-object v12, v10, LX/0FdX;->A13:Ljava/lang/Integer;

    iget-object v1, v9, LX/0FmX;->A06:LX/0aaJ;

    if-nez v1, :cond_a

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0Gu2;

    invoke-virtual {v1}, LX/0Gu2;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v7, v3, v11, v11}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    goto :goto_8

    :cond_b
    iget-object v1, v1, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v1}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v0, v7}, LX/0adm;->FNq(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V

    goto :goto_8

    :cond_c
    invoke-direct {v9, v8, v7, v0, v11}, LX/0FmX;->A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z

    move-result v2

    iput-boolean v11, v10, LX/0FdX;->A29:Z

    iput-object v14, v10, LX/0FdX;->A13:Ljava/lang/Integer;

    iput-boolean v3, v10, LX/0FdX;->A26:Z

    sget-object v13, LX/016W;->A00:LX/016W;

    iget-object v0, v9, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    :cond_d
    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, LX/016W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    iget v0, v7, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v7, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-direct {v9, v7, v1, v0, v2}, LX/0FmX;->A0Y(Lcom/instagram/reels/interactive/Interactive;IIZ)Z

    goto :goto_8

    :cond_e
    move-object v0, v9

    move-object v1, v2

    move-object v3, v8

    move-object v4, v7

    move-object v5, v12

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0FmX;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_8
    iput v6, v9, LX/0FmX;->A0M:F

    return-void

    :catchall_0
    move-exception v0

    iput v6, v9, LX/0FmX;->A0M:F

    throw v0
.end method

.method public final FGa(F)V
    .locals 2

    const-string/jumbo v1, "story_collection_spillover_scrolled_to_bottom"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, p1}, LX/0FmX;->A0Q(Ljava/lang/String;FFF)V

    return-void
.end method

.method public final FGb(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;FF)V
    .locals 12

    move-object v5, p0

    iget-object v0, p0, LX/0FmX;->A0B:LX/0OxG;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "non_9_16_scj_tile_tooltip_tap"

    invoke-virtual {v2, v1, p1, v3, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0FmX;->A0B:LX/0OxG;

    if-eqz v4, :cond_0

    iget v1, v4, LX/0OxG;->A01:I

    iget v0, p2, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ne v1, v0, :cond_0

    const/4 v7, 0x0

    iput-object v7, p0, LX/0FmX;->A0B:LX/0OxG;

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    invoke-interface {v0, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-boolean v1, v0, LX/0FdX;->A22:Z

    const-string v0, "panel_is_shown"

    invoke-virtual {v6, v0, v1}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v1, "scroll_view_offset"

    iget v0, v4, LX/0OxG;->A00:F

    invoke-virtual {v6, v1, v0}, LX/03wN;->A0A(Ljava/lang/String;F)V

    invoke-direct {p0, v2}, LX/0FmX;->A07(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, LX/0OxG;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0OxG;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tooltip_tap_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    float-to-int v10, p3

    move/from16 v0, p4

    float-to-int v11, v0

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final FGc(FF)V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hc4;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hc4;->A0N:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0FmX;->Fm4(FF)V

    return-void
.end method

.method public final FKb(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0FmX;->A0P(Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FF)V

    return-void
.end method

.method public final FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V
    .locals 30

    move-object/from16 v15, p2

    move/from16 v13, p5

    move/from16 v12, p6

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    if-eqz p1, :cond_f

    iget-object v3, v2, LX/0FmX;->A0a:LX/0FmZ;

    iget-object v4, v15, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const-string/jumbo v0, "tap_cta_sticker"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v4}, LX/0FmZ;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0OnO;

    if-nez v0, :cond_10

    iget-object v3, v2, LX/0FmX;->A0b:LX/0FmZ;

    invoke-virtual {v3, v4}, LX/0FmZ;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    :goto_1
    sget-object v6, LX/03pj;->A6U:LX/03pj;

    const/16 v27, 0x0

    if-ne v9, v6, :cond_d

    if-nez p1, :cond_d

    iget-object v7, v2, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v7, v15}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v5

    iget-object v4, v5, LX/0FdX;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v4, 0x1

    if-eq v8, v4, :cond_c

    const/4 v4, 0x2

    if-ne v8, v4, :cond_d

    sget-object v18, LX/0Oez;->A05:LX/0Oez;

    :goto_2
    iget-boolean v4, v5, LX/0FdX;->A1h:Z

    if-nez v4, :cond_d

    iget-boolean v4, v5, LX/0FdX;->A21:Z

    if-nez v4, :cond_d

    invoke-direct {v2}, LX/0FmX;->A0T()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v5, LX/0FdX;->A10:Ljava/lang/Integer;

    if-nez v4, :cond_d

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v4, LX/0PmJ;

    invoke-direct {v4, v8}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0PmJ;->A00()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v4, LX/08S5;->A00:LX/08S6;

    invoke-virtual {v15, v4}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08S5;

    invoke-static {v8, v4}, LX/0PxN;->A00(Lcom/instagram/common/session/UserSession;LX/08S5;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x1

    sget-object v14, LX/0luA;->A00:LX/0luA;

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v8, v15, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v7, v8}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v10, v8, LX/05nx;->A01:I

    :goto_3
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v23, 0x0

    if-ne v4, v8, :cond_0

    const/16 v23, 0x1

    :cond_0
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v8, :cond_1

    const/16 v24, 0x0

    :cond_1
    move-object/from16 v20, v19

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v22, v10

    invoke-virtual/range {v14 .. v24}, LX/0luA;->A00(Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0FdX;LX/0Oez;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;IZZ)LX/0jb8;

    move-result-object v20

    :goto_4
    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0OnO;->A01:LX/0OuK;

    if-eqz v4, :cond_a

    iget v13, v4, LX/0OuK;->A00:F

    :goto_5
    iget-object v4, v0, LX/0OnO;->A01:LX/0OuK;

    if-eqz v4, :cond_2

    iget v12, v4, LX/0OuK;->A01:F

    :cond_2
    if-ne v9, v6, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    const-string/jumbo v4, "tap_cta_sticker_tooltip_cta"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_4
    invoke-direct {v2}, LX/0FmX;->A0T()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v23, "story_this_or_that_entry"

    const/16 v24, 0x0

    new-instance v16, LX/0Psg;

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v25, v24

    invoke-direct/range {v16 .. v25}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_6
    sget-object v4, LX/03pj;->A0N:LX/03pj;

    if-ne v9, v4, :cond_5

    const-string v27, "cta_tap"

    :cond_5
    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, v0, LX/0OnO;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2, v4}, LX/0FmX;->A00(Lcom/instagram/reels/interactive/Interactive;)Landroid/graphics/PointF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v10, v1, LX/0OrR;->A02:F

    add-float/2addr v10, v5

    iget v8, v1, LX/0OrR;->A04:F

    add-float/2addr v8, v4

    iget v4, v1, LX/0OrR;->A01:F

    mul-float/2addr v4, v3

    sub-float v7, v10, v4

    iget v4, v1, LX/0OrR;->A03:F

    mul-float/2addr v4, v3

    sub-float v6, v8, v4

    iget v5, v1, LX/0OrR;->A05:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v7

    iget v4, v1, LX/0OrR;->A00:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v6

    new-instance v3, LX/0PpH;

    invoke-direct {v3, v7, v6, v5, v4}, LX/0PpH;-><init>(FFFF)V

    iget-object v5, v0, LX/0OnO;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0OuK;

    :cond_6
    :goto_7
    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move/from16 v28, v13

    move/from16 v29, v12

    invoke-direct/range {v20 .. v29}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_7
    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    invoke-direct {v2, v1, v3}, LX/0FmX;->A03(LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)LX/0OuK;

    move-result-object v19

    goto :goto_7

    :cond_8
    if-eqz v20, :cond_9

    const/16 v25, 0x0

    new-instance v16, LX/0Psg;

    move-object/from16 v17, v16

    move-object/from16 v18, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    invoke-direct/range {v17 .. v26}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :cond_9
    move-object/from16 v16, v19

    goto/16 :goto_6

    :cond_a
    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v18, LX/0Oez;->A04:LX/0Oez;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v20, v19

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    move-object/from16 v0, v19

    :cond_10
    move-object/from16 v3, v19

    goto/16 :goto_1
.end method

.method public final FLe()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "debug_pause"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final FLf()V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final FO4(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 23

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0L(LX/01m2;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0J(LX/01m2;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x4aabdae1    # 5631344.5f

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v5, v2, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v6, LX/05nx;->A0b:LX/04nw;

    iget v1, v6, LX/05nx;->A01:I

    iget v0, v6, LX/05nx;->A0Z:I

    new-instance v9, LX/0DbS;

    move-object/from16 v16, v9

    move-object/from16 v19, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jab;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/0isH;->A00:LX/0rXG;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, LX/0isH;

    iget-object v10, v2, LX/0FmX;->A0Q:LX/0Mar;

    invoke-virtual/range {v6 .. v15}, LX/0Jab;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0isH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "Disclaimer ad needs to have a media attached to it!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v6}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Disclaimer ad with ID "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should have a disclaimer title!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final FOj(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 3

    iget-object v2, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v2, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0, v0}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return-void
.end method

.method public final FPR(F)V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->FPR(F)V

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/0GzU;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    sput-boolean v0, LX/0GzU;->A04:Z

    :cond_0
    return-void
.end method

.method public final FPi(FF)V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hc4;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hc4;->A0N:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0FmX;->Fm4(FF)V

    return-void
.end method

.method public final FPj(Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2R:LX/0DLo;

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1u:LX/0Gbh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2R:LX/0DLo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Gbh;->A00(Lcom/instagram/model/reels/ReelItem;LX/0DLo;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1u:LX/0Gbh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2R:LX/0DLo;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0DLo;->A03(LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FPk()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "dpa_showcase_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0}, LX/0FiU;->Gj3()V

    return-void
.end method

.method public final FPl(LX/0PuL;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v10, p0

    iget-object v15, v10, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v15}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v15, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget v1, v0, LX/0FdX;->A06:F

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_0
    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c000c4f90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/016S;->A0g(LX/099g;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e1c000d1a97L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    iput-wide v0, v10, LX/0FmX;->A00:J

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    iput-object v2, v10, LX/0FmX;->A0H:Ljava/lang/String;

    invoke-interface {v15, v0, v1}, LX/0atn;->H0s(J)V

    :cond_0
    invoke-interface {v15}, LX/0atn;->H1K()V

    iget-object v0, v10, LX/0FmX;->A0U:LX/0FiU;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, LX/0FiU;->H3h()V

    move-object/from16 v5, p1

    iget-wide v8, v5, LX/0PuL;->A03:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_2

    iget-boolean v0, v5, LX/0PuL;->A08:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v15}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/0NtW;->A00:LX/0RAg;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :goto_2
    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e1c00364fa5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_13

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, v10, LX/0FmX;->A0T:LX/0Fmj;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Fmj;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    const-string/jumbo v1, "showcase_scroll_did_reach_bottom"

    iget-boolean v0, v5, LX/0PuL;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/03wN;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-wide v0, v5, LX/0PuL;->A02:D

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v6, 0x810e1c00354fa4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_5

    neg-double v0, v0

    :cond_5
    const-string/jumbo v6, "showcase_scroll_angle"

    invoke-virtual {v3, v6, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v0, "showcase_scroll_did_overscroll"

    iget-boolean v6, v5, LX/0PuL;->A08:Z

    invoke-virtual {v3, v0, v6}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "showcase_scroll_is_first_scroll"

    invoke-virtual {v3, v0, v13}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string v0, "is_first_swipe"

    invoke-virtual {v3, v0, v13}, LX/03wN;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v7, "showcase_scroll_average_speed"

    iget-wide v0, v5, LX/0PuL;->A00:D

    invoke-virtual {v3, v7, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v7, "showcase_scroll_peak_speed"

    iget-wide v0, v5, LX/0PuL;->A01:D

    invoke-virtual {v3, v7, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v0, "showcase_scroll_total_distance"

    invoke-virtual {v3, v0, v8, v9}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v7, "showcase_scroll_total_duration"

    iget-wide v0, v5, LX/0PuL;->A04:D

    invoke-virtual {v3, v7, v0, v1}, LX/03wN;->A09(Ljava/lang/String;D)V

    const-string/jumbo v1, "showcase_scroll_dwell_time"

    if-eqz v11, :cond_6

    iget-object v0, v3, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v8, v5, LX/0PuL;->A0D:Z

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    if-eqz v2, :cond_7

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v7, :cond_10

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4b460e8d

    invoke-virtual {v7, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v1}, LX/08Kx;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v10, LX/0FmX;->A0F:LX/0DLo;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0DLo;->A04(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_10

    :cond_7
    const/4 v11, 0x0

    move-object/from16 v7, v18

    :goto_4
    if-eqz v8, :cond_8

    const/4 v0, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/4 v9, 0x0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/016S;->A0n(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    :cond_a
    if-nez v7, :cond_b

    if-eqz v9, :cond_c

    :cond_b
    const-string v18, ""

    :cond_c
    const/4 v13, 0x0

    const-string/jumbo v17, "showcase_scroll"

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v13

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0FmX;->A0E(LX/03wN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v2, :cond_1

    if-eqz v11, :cond_e

    iget-object v0, v10, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v5, LX/0PuL;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v3, v2}, LX/0Pqc;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81115b001062c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v20, 0x1

    new-instance v5, LX/0Psg;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    :goto_5
    move-object/from16 v0, v21

    invoke-interface {v0, v2, v7, v5, v4}, LX/0FiU;->Ggo(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Psg;Z)V

    :cond_e
    if-eqz v9, :cond_1

    sget-object v3, LX/03pj;->A6T:LX/03pj;

    const/4 v5, 0x0

    const-string/jumbo v4, "swipe_up"

    move-object v1, v13

    move v6, v5

    move-object v0, v10

    invoke-virtual/range {v0 .. v6}, LX/0FmX;->FKc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V

    return-void

    :cond_f
    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    iget-boolean v0, v5, LX/0PuL;->A0A:Z

    if-nez v0, :cond_11

    invoke-virtual {v10}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/016S;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e1c00234f9dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_11
    const/4 v11, 0x1

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v15, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v7

    goto/16 :goto_4

    :cond_12
    if-eqz v6, :cond_13

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_14
    move-object/from16 v6, v18

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final FPm(FF)V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hc4;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hc4;->A0N:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0FmX;->Fm4(FF)V

    return-void
.end method

.method public final FSr(Lcom/instagram/model/reels/ReelItem;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v2, LX/0FkT;

    sget-object v1, LX/03pj;->A6q:LX/03pj;

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0FkT;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0FkT;LX/0NBt;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FSs(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v2, LX/0FkT;

    sget-object v1, LX/03pj;->A63:LX/03pj;

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    move-object v0, p1

    move-object v3, p2

    move v5, p3

    invoke-static/range {v0 .. v6}, LX/0FkT;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0FkT;LX/0NBt;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FSt(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v2, LX/0FkT;

    sget-object v1, LX/03pj;->A6r:LX/03pj;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v0, p1

    move-object v3, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0FkT;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0FkT;LX/0NBt;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FSu(Lcom/instagram/model/reels/ReelItem;LX/0NBt;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v2, LX/0FkT;

    sget-object v1, LX/03pj;->A6s:LX/03pj;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v0, p1

    move-object v3, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0FkT;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0FkT;LX/0NBt;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FUe(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->FUd(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final FWu(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object/from16 v13, p1

    iget-object v9, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v9, :cond_0

    iget-object v1, v3, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v0, 0x398

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mMh;

    invoke-virtual {v3}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/083j;->A06:LX/083j;

    invoke-static {v9}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x0

    const-string v15, "feed_ufi"

    move-object/from16 v16, p2

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-virtual/range {v4 .. v20}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v0}, LX/0FmX;->A0N(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0V0t;

    invoke-direct {v0, v5, v3, v1}, LX/0V0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/02wT;

    iput-object v0, v2, LX/02wT;->A0O:LX/0rnJ;

    :cond_0
    return-void
.end method

.method public final FWv(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v1, v6, v6}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Jbo;->A01(LX/0qyh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ib_override_to_prefill"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v5, v6}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/07Dy;->A0b(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/01vX;->A04:LX/01vX;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    instance-of v0, v2, LX/0Knk;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Knk;

    if-eqz v2, :cond_0

    iget-object v11, v2, LX/0Knk;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v9, LX/03pj;->A6t:LX/03pj;

    invoke-static/range {v7 .. v12}, LX/069S;->A0F(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0FmX;->A0N(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "whatsapp"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "send"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

.method public final FWw(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1

    const/16 v0, 0x39c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0W2F;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0FmX;->A0Y:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-static {v3}, LX/043k;->A00(LX/08lS;)LX/043l;

    move-result-object v0

    invoke-static {v0}, LX/043m;->A00(LX/043l;)I

    move-result v17

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xc8a333f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0NyU;

    invoke-direct {v1, v0}, LX/0NyU;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    const-string v7, "feed_ufi"

    const/16 v0, 0xb

    new-instance v15, LX/0S25;

    invoke-direct {v15, v0}, LX/0S25;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v17}, LX/0W2F;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_1
    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final bridge Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final FaC(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 13

    const/4 v4, 0x1

    iget-object v0, p0, LX/0FmX;->A0Q:LX/0Mar;

    move-object v8, p2

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_story_ad_sponsored_label_footer_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    move-object/from16 v5, p3

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ejk;->A0y:LX/0Ejk;

    const-string v0, "action_source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81079400332951L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v2

    sget-object v1, LX/0Dgy;->A0B:LX/0Dgy;

    sget-object v0, LX/03pj;->A6v:LX/03pj;

    invoke-virtual {v2, v1, v0, v3}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    sget-object v6, LX/03pj;->A6v:LX/03pj;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v2 .. v7}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    invoke-static {p2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v2, p4

    invoke-virtual {v1, p2, v5, v2, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v0, 0x475

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v10, :cond_6

    if-eqz v11, :cond_5

    new-instance v9, LX/0TAR;

    invoke-direct {v9, p0}, LX/0TAR;-><init>(LX/0FmX;)V

    const-string v12, "STORIES"

    invoke-static/range {v7 .. v12}, LX/0lzk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v1, ""

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fb1(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v3, v5, LX/0FmX;->A0R:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-nez v1, :cond_9

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x0

    move-object/from16 v8, p1

    if-eqz v4, :cond_7

    sget-object v0, LX/0NsL;->A00:LX/0Qzf;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    sget-object v0, LX/0NyU;->A00:LX/0nbs;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyU;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0NyU;->A09()LX/01o3;

    move-result-object v0

    invoke-static {v8, v0}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2be7e43

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0QtG;

    invoke-direct {v1, v0}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v0, LX/0NtR;->A00:LX/0Tln;

    invoke-static {v1, v8, v0}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/16 v0, 0x39c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W2F;

    iget-object v0, v5, LX/0FmX;->A0Y:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    const-string v15, ""

    if-nez v11, :cond_0

    move-object v11, v15

    :cond_0
    if-eqz v4, :cond_4

    iget-object v12, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v15, v0

    :cond_1
    :goto_3
    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x2

    new-instance v1, LX/0KTo;

    invoke-direct {v1, v0}, LX/0KTo;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_4
    const-string v9, "feed_ufi"

    const/16 v0, 0xb

    new-instance v2, LX/0S25;

    invoke-direct {v2, v0}, LX/0S25;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object/from16 v14, p2

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v6 .. v19}, LX/0W2F;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3}, LX/0atn;->H1K()V

    :cond_2
    return-void

    :cond_3
    const/16 v19, 0x0

    goto :goto_4

    :cond_4
    move-object v13, v12

    goto :goto_3

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    move-object/from16 v16, v12

    goto :goto_1

    :cond_7
    move-object v2, v12

    :cond_8
    move-object/from16 v16, v12

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0E(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final Fcy(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;ZZ)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget-object v5, v7, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v5}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v5, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    iget-object v0, v7, LX/0FmX;->A06:LX/0aaJ;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-nez p3, :cond_1

    const-string/jumbo v0, "tapped"

    invoke-interface {v5, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x1

    move-object/from16 v15, p2

    if-eqz p4, :cond_9

    if-nez p3, :cond_9

    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_e

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Hc4;

    iget-object v1, v1, LX/0Hc4;->A1D:LX/0AVT;

    iget-object v0, v1, LX/0AVT;->A0H:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    :cond_2
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121000056634L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_4

    :cond_3
    move-object v4, v12

    if-eqz v12, :cond_6

    :cond_4
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v2

    sget-object v1, LX/0Dgy;->A08:LX/0Dgy;

    invoke-static {v15}, LX/0PwQ;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/03pj;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v15, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v10, "story_iab_screenshot_tap_header_cta"

    :goto_0
    iget v12, v15, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v13, v15, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v14}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    iget-object v0, v7, LX/0FmX;->A0U:LX/0FiU;

    invoke-static {v15}, LX/0PwQ;->A01(Lcom/instagram/reels/interactive/Interactive;)LX/03pj;

    move-result-object v4

    move-object v1, v8

    move-object v2, v8

    move-object v3, v6

    move-object v5, v8

    invoke-interface/range {v0 .. v5}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    return-void

    :cond_7
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v10, "story_iab_screenshot_tap_media_cta"

    goto :goto_0

    :cond_8
    const-string v0, "Real Interactive is not for IAB Screenshot Card! Its source is \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-boolean v3, v1, LX/0FdX;->A26:Z

    sget-object v11, LX/016W;->A00:LX/016W;

    iget-object v0, v7, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_a
    invoke-virtual {v7}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v8, 0x0

    move-object v14, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/016W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    iget-object v3, v7, LX/0FmX;->A0U:LX/0FiU;

    iget v0, v15, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v15, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v3, v15, v1, v0}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    if-eqz p3, :cond_c

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v10, "story_iab_screenshot_tap_header_dismiss_tooltip"

    :goto_1
    iget v12, v15, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v13, v15, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const/4 v14, 0x0

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v14}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    return-void

    :cond_b
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v10, "story_iab_screenshot_tap_media_dismiss_tooltip"

    goto :goto_1

    :cond_c
    iget-object v1, v15, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string/jumbo v0, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v10, "story_iab_screenshot_tap_header_display_tooltip"

    goto :goto_1

    :cond_d
    const-string/jumbo v0, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v10, "story_iab_screenshot_tap_media_display_tooltip"

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V
    .locals 39

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0FmX;->A0R:LX/0atn;

    move-object v1, v9

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1q:LX/0lBx;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0lBx;->A00(LX/0lBx;)LX/0mUh;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    move/from16 v6, p6

    iput-boolean v6, v0, LX/0FmX;->A0L:Z

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    invoke-interface {v9}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v9, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v18

    move-object/from16 v2, v18

    iget-object v3, v2, LX/0FdX;->A10:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v0, LX/0FmX;->A0K:Z

    sget-object v2, LX/0NsS;->A00:LX/0Qzt;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    const/16 v30, 0x0

    if-eqz v8, :cond_4

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x28c4e617

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    move-object v2, v4

    :cond_3
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1a650774

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_1
    if-eqz v8, :cond_d

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0x503a0438

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    :goto_2
    if-eqz v11, :cond_b

    sget-object v3, LX/01vX;->A0M:LX/01vX;

    const v2, 0x472e2654

    invoke-interface {v10, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v2

    if-ne v3, v2, :cond_b

    :goto_3
    const/16 v16, 0x1

    :cond_6
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81080100072bf5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p4, :cond_9

    :cond_7
    const-string/jumbo v10, "tapped"

    sget-object v2, LX/0NsM;->A00:LX/0Qzj;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x3e

    new-instance v2, LX/0S94;

    invoke-direct {v2, v3}, LX/0S94;-><init>(I)V

    invoke-static {v4, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v7, :cond_8

    sget-object v2, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06EI;

    if-eqz v5, :cond_8

    sget-object v4, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0UDn;->A07:LX/0UDn;

    invoke-virtual {v4, v3, v5, v2}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_8
    invoke-interface {v9, v10}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v10, p1

    move-object/from16 v5, p2

    if-nez p5, :cond_15

    if-nez v16, :cond_15

    if-nez p4, :cond_2c

    if-eqz p1, :cond_2c

    iget-boolean v2, v0, LX/0FmX;->A0K:Z

    if-nez v2, :cond_2c

    sget-object v2, LX/078I;->A00:LX/078I;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2, v10, v3, v1}, LX/078I;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz p6, :cond_a

    if-eqz v2, :cond_2c

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110f10012612cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_a
    if-eqz v2, :cond_2c

    move-object/from16 v2, v18

    invoke-direct {v0, v10, v5, v2}, LX/0FmX;->A0B(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;)V

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    iget-object v2, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_13

    if-eq v3, v7, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v2, 0x0

    if-eqz v4, :cond_c

    const v2, 0x5601fa2f

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0BR7;

    invoke-direct {v2, v3}, LX/0BR7;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-static {v4, v2}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_6

    goto/16 :goto_3

    :cond_c
    move-object v4, v2

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v12, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Mo2;

    invoke-direct {v2, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_11
    move-object v2, v4

    :goto_6
    invoke-interface {v12, v13, v2, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    const-string/jumbo v3, "tap_to_destination_pre_dwell_tap_media_expand_top"

    goto :goto_7

    :cond_13
    const-string/jumbo v3, "tap_to_destination_pre_dwell_tap_media"

    goto :goto_7

    :cond_14
    const-string/jumbo v3, "tap_to_destination_pre_dwell_tap_media_expand_bottom"

    :goto_7
    iget-object v2, v0, LX/0FmX;->A0U:LX/0FiU;

    sget-object v9, LX/03pj;->A7u:LX/03pj;

    move-object v5, v2

    move-object/from16 v6, v30

    move-object v7, v6

    move-object v8, v1

    move-object v10, v6

    invoke-interface/range {v5 .. v10}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4, v3}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_15
    if-nez p4, :cond_2c

    invoke-interface {v9}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v11

    instance-of v2, v11, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v11, :cond_0

    if-eqz p6, :cond_16

    if-eqz p5, :cond_16

    const/16 v17, 0x1

    :cond_16
    if-eqz p1, :cond_28

    iget-boolean v2, v0, LX/0FmX;->A0K:Z

    if-nez v2, :cond_28

    sget-object v3, LX/078I;->A00:LX/078I;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v10, v2, v1}, LX/078I;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v4, LX/03pj;->A7u:LX/03pj;

    :goto_8
    sget-object v2, LX/03pj;->A7u:LX/03pj;

    if-eq v4, v2, :cond_18

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v8, :cond_17

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1f

    new-instance v3, LX/0BQd;

    invoke-direct {v3, v2}, LX/0BQd;-><init>(I)V

    const v2, -0x738ce98f

    invoke-static {v8, v3, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_17

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v3

    sget-object v2, LX/0Dgy;->A09:LX/0Dgy;

    invoke-virtual {v3, v2, v4, v8}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v8

    sget-object v3, LX/07qT;->A0I:LX/07qT;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v11, v3, v2, v7}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    :cond_18
    if-eqz p1, :cond_19

    invoke-interface {v9, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    invoke-direct {v0, v10, v5, v2}, LX/0FmX;->A0B(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;)V

    :cond_19
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v11

    iget-boolean v2, v0, LX/0FmX;->A0K:Z

    if-eqz p5, :cond_27

    if-nez p6, :cond_27

    if-nez v16, :cond_27

    if-nez v2, :cond_27

    sget-object v2, LX/03pj;->A7S:LX/03pj;

    if-eq v4, v2, :cond_1a

    sget-object v2, LX/03pj;->A7T:LX/03pj;

    if-ne v4, v2, :cond_27

    :cond_1a
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0PmJ;

    invoke-direct {v2, v3}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0PmJ;->A00()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v12, 0x0

    if-eqz v2, :cond_26

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0d7b;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz p1, :cond_26

    const/4 v2, 0x2

    new-array v14, v2, [I

    invoke-virtual {v6, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v13, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v10}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v10}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v8

    :goto_9
    aget v2, v14, v15

    aget v14, v14, v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v7, :cond_24

    if-lez v10, :cond_24

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_24

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_24

    float-to-double v5, v3

    int-to-double v2, v2

    sub-double/2addr v5, v2

    int-to-double v2, v7

    div-double/2addr v5, v2

    float-to-double v2, v13

    int-to-double v7, v8

    add-double/2addr v2, v7

    int-to-double v7, v14

    sub-double/2addr v2, v7

    int-to-double v7, v10

    div-double/2addr v2, v7

    invoke-static {v5, v6}, LX/019l;->A01(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3}, LX/019l;->A01(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LX/017L;

    invoke-direct {v8, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/08S5;->A00:LX/08S6;

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08S5;

    invoke-static {v3, v2}, LX/0PxN;->A00(Lcom/instagram/common/session/UserSession;LX/08S5;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v19, LX/0luA;->A00:LX/0luA;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v17

    if-ne v2, v6, :cond_23

    sget-object v23, LX/0Oez;->A07:LX/0Oez;

    :goto_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_22

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1b
    :goto_c
    if-eqz v11, :cond_21

    iget v5, v11, LX/05nx;->A01:I

    :goto_d
    if-eqz v8, :cond_20

    iget-object v3, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-object v12, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    :goto_e
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-ne v7, v2, :cond_1c

    const/16 v28, 0x1

    :cond_1c
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v29, 0x0

    if-ne v7, v2, :cond_1d

    const/16 v29, 0x1

    :cond_1d
    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    invoke-virtual/range {v19 .. v29}, LX/0luA;->A00(Lcom/instagram/model/reels/ReelItem;LX/0atn;LX/0FdX;LX/0Oez;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;IZZ)LX/0jb8;

    move-result-object v32

    :goto_f
    iget-object v5, v0, LX/0FmX;->A0U:LX/0FiU;

    if-eqz v32, :cond_1f

    new-instance v29, LX/0Psg;

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v29 .. v38}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_10
    if-eqz v16, :cond_1e

    sget-object v30, LX/01vX;->A0M:LX/01vX;

    :cond_1e
    const/4 v6, 0x0

    move-object/from16 v7, v30

    move-object v8, v1

    move-object v9, v4

    move-object/from16 v10, v29

    invoke-interface/range {v5 .. v10}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    if-eqz v11, :cond_0

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_47

    const/4 v0, 0x1

    if-eq v2, v0, :cond_46

    const/4 v0, 0x2

    if-eq v2, v0, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    move-object/from16 v29, v30

    goto :goto_10

    :cond_20
    move-object v3, v12

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    goto :goto_d

    :cond_22
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_23
    sget-object v23, LX/0Oez;->A06:LX/0Oez;

    goto/16 :goto_b

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_26
    move-object v8, v12

    goto/16 :goto_a

    :cond_27
    move-object/from16 v32, v30

    goto :goto_f

    :cond_28
    iget-object v3, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2a

    if-eqz v17, :cond_29

    sget-object v4, LX/03pj;->A7Q:LX/03pj;

    goto/16 :goto_8

    :cond_29
    sget-object v4, LX/03pj;->A7T:LX/03pj;

    goto/16 :goto_8

    :cond_2a
    if-eqz v17, :cond_2b

    sget-object v4, LX/03pj;->A7P:LX/03pj;

    goto/16 :goto_8

    :cond_2b
    sget-object v4, LX/03pj;->A7S:LX/03pj;

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v2, v18

    iput-boolean v7, v2, LX/0FdX;->A26:Z

    sget-object v16, LX/016W;->A00:LX/016W;

    iget-object v2, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    :goto_11
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v30

    invoke-virtual/range {v16 .. v21}, LX/016W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v8, :cond_2e

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v17, v30

    goto :goto_11

    :cond_2e
    check-cast v8, LX/0Gu2;

    iget-object v2, v8, LX/0Gu2;->A03:LX/0aAm;

    const/4 v7, 0x0

    if-eqz v2, :cond_2f

    const/4 v7, 0x1

    :cond_2f
    iget-object v4, v0, LX/0FmX;->A0U:LX/0FiU;

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v3, v2

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v2, v2

    invoke-interface {v4, v5, v3, v2}, LX/0avn;->G6l(Lcom/instagram/reels/interactive/Interactive;II)Z

    if-eqz v7, :cond_30

    iget-object v3, v8, LX/0Gu2;->A03:LX/0aAm;

    const/4 v2, 0x1

    if-eqz v3, :cond_31

    :cond_30
    const/4 v2, 0x0

    :cond_31
    if-eqz p4, :cond_32

    if-eqz v2, :cond_0

    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v8, "tooltip_background_tap"

    move-object v4, v1

    move-object v5, v0

    move-object/from16 v6, v30

    move-object v7, v6

    move-object v9, v6

    move v10, v3

    move v11, v2

    move v12, v15

    invoke-static/range {v4 .. v12}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    return-void

    :cond_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz p6, :cond_33

    sget-object v3, LX/016S;->A00:LX/016S;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_34

    :cond_33
    const/4 v12, 0x0

    :cond_34
    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v9, v2}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_35

    if-eqz v4, :cond_3d

    const-string/jumbo v21, "tooltip_background_tap"

    :cond_35
    :goto_12
    sget-object v3, LX/016S;->A00:LX/016S;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    iget-boolean v6, v0, LX/0FmX;->A0L:Z

    iget-object v4, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v4, v2, :cond_36

    const/4 v3, 0x1

    :cond_36
    iget-boolean v2, v0, LX/0FmX;->A0K:Z

    if-eqz v2, :cond_37

    if-eqz v6, :cond_37

    const-string/jumbo v20, "tap_and_hold_end_scene_interactive_media"

    :goto_13
    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    if-eqz v12, :cond_0

    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v8, "static_carousel_showcase_tooltip_trigger_from_long_press"

    const-string v9, ""

    move-object v4, v1

    move-object v5, v0

    move-object/from16 v6, v30

    move-object v7, v6

    move v10, v3

    move v11, v2

    move v12, v15

    invoke-static/range {v4 .. v12}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    return-void

    :cond_37
    if-eqz v7, :cond_3b

    if-eqz v3, :cond_39

    if-nez v6, :cond_38

    const-string/jumbo v20, "tap_interactive_media_expand_bottom"

    goto :goto_13

    :cond_38
    const-string/jumbo v20, "tap_and_hold_non_9x16_interactive_media_expand_bottom"

    goto :goto_13

    :cond_39
    if-nez v6, :cond_3a

    const-string/jumbo v20, "tap_interactive_media"

    goto :goto_13

    :cond_3a
    const-string/jumbo v20, "tap_and_hold_non_9x16_interactive_media"

    goto :goto_13

    :cond_3b
    if-nez v6, :cond_3c

    const-string/jumbo v20, "tap_9x16_interactive_media"

    goto :goto_13

    :cond_3c
    const-string/jumbo v20, "tap_and_hold_9x16_interactive_media"

    goto :goto_13

    :cond_3d
    if-eqz v12, :cond_3e

    const-string/jumbo v21, "static_carousel_showcase_tooltip_trigger_from_long_press"

    goto :goto_12

    :cond_3e
    iget-boolean v6, v0, LX/0FmX;->A0L:Z

    iget-boolean v2, v0, LX/0FmX;->A0K:Z

    if-eqz v2, :cond_3f

    if-eqz v6, :cond_3f

    goto :goto_12

    :cond_3f
    iget-object v4, v0, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v4, v2, :cond_40

    sget-object v3, LX/016S;->A00:LX/016S;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v10, 0x1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_41

    :goto_14
    if-nez v6, :cond_44

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v2, LX/03wU;->A02:LX/0VXf;

    if-eqz v2, :cond_44

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81109f00375e30L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v8, LX/078I;->A00:LX/078I;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v9, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v4

    invoke-virtual {v8, v7, v1, v4}, LX/078I;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-static {v7, v1}, LX/078I;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget v3, v4, LX/0FdX;->A0L:I

    invoke-virtual {v8, v7, v1}, LX/078I;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/09N2;->A00(LX/0FdX;II)Z

    move-result v2

    if-nez v2, :cond_44

    if-nez v10, :cond_42

    const-string/jumbo v21, "tap_to_destination_pre_dwell_tap_media"

    goto/16 :goto_12

    :cond_40
    const/4 v10, 0x0

    :cond_41
    const/4 v11, 0x0

    goto :goto_14

    :cond_42
    if-eqz v11, :cond_43

    const-string/jumbo v21, "tap_to_destination_pre_dwell_tap_media_expand_top"

    goto/16 :goto_12

    :cond_43
    const-string/jumbo v21, "tap_to_destination_pre_dwell_tap_media_expand_bottom"

    goto/16 :goto_12

    :cond_44
    if-eqz v11, :cond_35

    if-nez v6, :cond_45

    const-string/jumbo v21, "tap_interactive_media_expand_top"

    goto/16 :goto_12

    :cond_45
    const-string/jumbo v21, "tap_and_hold_non_9x16_interactive_media_expand_top"

    goto/16 :goto_12

    :cond_46
    const-string/jumbo v0, "tap_to_destination_direct_cta_expand_top"

    goto :goto_15

    :cond_47
    const-string/jumbo v0, "tap_to_destination_direct_cta"

    goto :goto_15

    :cond_48
    const-string/jumbo v0, "tap_to_destination_direct_cta_expand_bottom"

    :goto_15
    invoke-virtual {v4, v3, v1, v11, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void
.end method

.method public final FdJ(Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    move-object v7, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/078I;->A00:LX/078I;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1}, LX/078I;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v8, LX/03pj;->A7u:LX/03pj;

    :goto_0
    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    iget-object v4, p0, LX/0FmX;->A0U:LX/0FiU;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-interface/range {v4 .. v9}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string/jumbo v0, "story_header_hint_tap"

    invoke-virtual {v2, v1, p1, v3, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/03pj;->A72:LX/03pj;

    goto :goto_0
.end method

.method public final FdZ(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-direct {p0, p1}, LX/0FmX;->A0X(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v6

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v2, "reelInteractiveController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/instagram/reels/interactive/Interactive;->A2A:Z

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p1, v1, v3, v3}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    :cond_2
    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v0, "creative_product_sticker_tooltip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "tap_creative_sticker_dismiss_tooltip"

    :goto_0
    invoke-virtual {v3, v2, v5, v4, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return v6

    :cond_3
    const-string/jumbo v0, "tap_cta_sticker_dismiss_tooltip"

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final FfO(Lcom/instagram/model/reels/ReelItem;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v13, p1

    iget-object v12, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/01o5;->A00(LX/08lS;)LX/01o6;

    move-result-object v0

    invoke-static {v0}, LX/01o7;->A00(LX/01o6;)Z

    move-result v1

    const-string/jumbo v6, "webview"

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    invoke-static {v12}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06EM;->A03(LX/06EI;)Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8112630005678bL

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v3, :cond_0

    const/16 v1, 0x1628

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_1
    iget-object v1, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/Fragment;

    if-eqz v15, :cond_7

    iget-object v2, v0, LX/0FmX;->A0R:LX/0atn;

    iget-object v1, v13, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v0, v13, v6}, LX/0FmX;->A0N(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v0, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81102000085b79L

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/01p1;->A00(LX/08lS;)LX/01p2;

    move-result-object v1

    invoke-static {v1}, LX/01p3;->A00(LX/01p2;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81112d00056201L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/05nx;->A0b:LX/04nw;

    iget v7, v2, LX/05nx;->A01:I

    iget v8, v2, LX/05nx;->A0Z:I

    new-instance v2, LX/0DbS;

    invoke-direct/range {v2 .. v8}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v19, LX/03pj;->A7B:LX/03pj;

    iget-object v0, v0, LX/0FmX;->A0Q:LX/0Mar;

    const/16 v20, 0x0

    new-instance v14, LX/0W15;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v13, v14, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v14, LX/0W15;->A0M:LX/04nw;

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    iput-object v0, v14, LX/0W15;->A0S:LX/03nl;

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v14}, LX/0lCh;->A00(LX/0W15;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8110c100055fa0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v13}, LX/09Z3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0PkL;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v15, v1, LX/0PkL;->A02:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const/4 v6, 0x0

    iget-object v1, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v5, v0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v5}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_5

    move-object v6, v2

    :cond_5
    invoke-static {v12}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v2

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v16

    invoke-interface {v5, v3}, LX/0atn;->H0z(Z)V

    const-string/jumbo v1, "tapped"

    invoke-interface {v5, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0SSu;

    invoke-direct {v1, v0, v2}, LX/0SSu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/083j;->A06:LX/083j;

    sget-object v14, LX/03pj;->A0i:LX/03pj;

    invoke-static/range {v6 .. v16}, LX/0jtz;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;Z)V

    return-void

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final FgW(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0FmX;->A0O(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;)V

    return-void
.end method

.method public final FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0FmX;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;FF)V

    return-void
.end method

.method public final Fgb(LX/0OrR;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/03pj;)V
    .locals 23

    move-object/from16 v12, p4

    const/16 v22, 0x0

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0FmX;->A0K:Z

    if-eqz v0, :cond_10

    sget-object v12, LX/03pj;->A6l:LX/03pj;

    :cond_0
    :goto_0
    iget-boolean v0, v9, LX/0FmX;->A0L:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v1, v9, LX/0FmX;->A0R:LX/0atn;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_c

    const-string/jumbo v17, "static_carousel_showcase_tooltip_tap_from_long_press"

    :cond_3
    :goto_1
    move-object/from16 v6, p3

    iget v7, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v5, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    iget-boolean v3, v9, LX/0FmX;->A0L:Z

    iget-object v2, v9, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, v9, LX/0FmX;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    const-string/jumbo v16, "tap_and_hold_end_scene_interactive_media_tooltip"

    :goto_2
    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v5

    move/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/0FmX;->A0G(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    if-eqz v8, :cond_5

    iget v1, v6, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v6, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v18, "static_carousel_showcase_tooltip_tap_from_long_press"

    const-string v19, ""

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v14 .. v22}, LX/0FmX;->A0M(Lcom/instagram/model/reels/ReelItem;LX/0FmX;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFZ)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_a

    if-eqz v1, :cond_8

    if-nez v3, :cond_7

    const-string/jumbo v16, "tap_interactive_media_tooltip_expand_bottom"

    goto :goto_2

    :cond_7
    const-string/jumbo v16, "tap_and_hold_non_9x16_interactive_media_tooltip_expand_bottom"

    goto :goto_2

    :cond_8
    if-nez v3, :cond_9

    const-string/jumbo v16, "tap_interactive_media_tooltip"

    goto :goto_2

    :cond_9
    const-string/jumbo v16, "tap_and_hold_non_9x16_interactive_media_tooltip"

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    const-string/jumbo v16, "tap_9x16_interactive_media_tooltip"

    goto :goto_2

    :cond_b
    const-string/jumbo v16, "tap_and_hold_9x16_interactive_media_tooltip"

    goto :goto_2

    :cond_c
    iget-boolean v3, v9, LX/0FmX;->A0L:Z

    iget-boolean v0, v9, LX/0FmX;->A0K:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    goto :goto_1

    :cond_d
    iget-object v2, v9, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/016S;->A0m(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_e

    const-string/jumbo v17, "tap_interactive_media_expand_top_tooltip"

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v17, "tap_and_hold_non_9x16_interactive_media_expand_top_tooltip"

    goto/16 :goto_1

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v1, v9, LX/0FmX;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v12, LX/03pj;->A7O:LX/03pj;

    goto/16 :goto_0
.end method

.method public final Fgc(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;Ljava/lang/String;FF)V
    .locals 20

    move-object/from16 v12, p3

    move-object/from16 v16, p4

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v11, p2

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PgM;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PpK;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p0

    if-eqz v2, :cond_7

    if-eqz v3, :cond_0

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v2, LX/0PpK;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0PpK;->A05:Ljava/util/Map;

    if-nez v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    iget-boolean v0, v2, LX/0PpK;->A06:Z

    iput-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    const-string/jumbo v0, "story_end_scene_ciq"

    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    iget-object v3, v2, LX/0PpK;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v2, LX/0PpK;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0PpK;->A02:Ljava/lang/String;

    iput-object v3, v11, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-boolean v7, v11, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    :cond_6
    iput-boolean v5, v11, Lcom/instagram/model/reels/ReelItem;->A0v:Z

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zln;

    :goto_1
    instance-of v0, v4, LX/0VaG;

    if-eqz v0, :cond_9

    check-cast v4, LX/0VaG;

    iget-object v0, v4, LX/0VaG;->A00:Ljava/lang/String;

    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_8
    move-object v4, v1

    goto/16 :goto_4

    :cond_9
    instance-of v0, v4, LX/0VaH;

    if-eqz v0, :cond_c

    iput-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A0a:Ljava/lang/String;

    iput-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A0c:Ljava/lang/String;

    iput-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A0o:Ljava/util/Map;

    iput-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-boolean v7, v11, Lcom/instagram/model/reels/ReelItem;->A0u:Z

    check-cast v4, LX/0VaH;

    iget-object v0, v4, LX/0VaH;->A02:Ljava/lang/String;

    iget-boolean v3, v4, LX/0VaH;->A03:Z

    if-nez v3, :cond_a

    move-object v0, v5

    :cond_a
    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/lang/String;

    iget-object v0, v4, LX/0VaH;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v5, v0

    :cond_b
    iput-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/lang/String;

    iget-object v4, v4, LX/0VaH;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v9, LX/0FmX;->A0Y:LX/0C6e;

    invoke-static {v0, v3, v11}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v5

    invoke-static {v4}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "lead_ads_stacked_picker_tooltip_click"

    const-string v0, "click"

    invoke-static {v5, v1, v4, v3, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    sget-object v12, LX/03pj;->A7a:LX/03pj;

    goto/16 :goto_5

    :cond_c
    if-eqz v4, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    move-object v4, v5

    goto :goto_1

    :cond_e
    iget-object v5, v2, LX/0PpK;->A04:Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, "email"

    :cond_f
    iget-object v3, v2, LX/0PpK;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A0n:Ljava/util/Map;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-ne v3, v0, :cond_10

    iget-object v0, v2, LX/0PpK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v9, LX/0FmX;->A0Y:LX/0C6e;

    invoke-static {v0, v3, v11}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v6

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eq v8, v7, :cond_18

    const-string v3, "lead_ads_offsite_first_card_ciq_sticker_area_tap_tooltip_click"

    :goto_3
    const-string v0, "click"

    invoke-static {v6, v1, v5, v3, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_10
    :goto_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1m()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v9, LX/0FmX;->A0Y:LX/0C6e;

    invoke-static {v6, v7, v11}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v5

    const-string v4, "lead_ads_stories_offsite_first_question_with_contact_info_question"

    const-string v3, "lead_ads_stories_offsite_first_question_with_contact_info_question_tooltip_click"

    const-string v0, "click"

    invoke-static {v5, v1, v4, v3, v0}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    const-string v0, "lead_ads_offsite_story_second_card_ciq"

    invoke-static {v7, v0}, LX/0WzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WzQ;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0WzQ;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_click_tooltip"

    invoke-virtual {v5, v6, v3, v4, v0}, LX/0WzQ;->A03(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0PpK;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const/4 v0, 0x2

    if-ne v3, v0, :cond_12

    sget-object v12, LX/03pj;->A7Y:LX/03pj;

    :cond_12
    :goto_5
    iget-object v3, v9, LX/0FmX;->A0b:LX/0FmZ;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0FmZ;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-nez p4, :cond_13

    const-string/jumbo v16, "tap_interactive_sticker_tooltip_cta"

    :cond_13
    move-object/from16 v10, p1

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    invoke-direct {v9, v10, v0}, LX/0FmX;->A03(LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)LX/0OuK;

    move-result-object v14

    :goto_6
    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0PpK;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_14

    const-string v1, "cta_tap"

    :cond_14
    const/4 v13, 0x0

    move/from16 v18, p5

    move/from16 v19, p6

    move-object v15, v13

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v19}, LX/0FmX;->A0G(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_15
    move-object v2, v1

    goto :goto_7

    :cond_16
    move-object v14, v1

    goto :goto_6

    :cond_17
    sget-object v12, LX/03pj;->A7a:LX/03pj;

    goto :goto_5

    :cond_18
    const-string v3, "lead_ads_offsite_first_card_ciq_tooltip_click"

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v9}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v9, LX/0FmX;->A0Y:LX/0C6e;

    invoke-static {v0, v3, v11}, LX/0AnJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0BbR;

    move-result-object v6

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "lead_ads_onsite_first_card_ciq_tooltip_click"

    goto/16 :goto_3
.end method

.method public final FjX()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "dpa_showcase_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final FjY()V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final Fjw(LX/00x0;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0U:LX/0FiU;

    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    invoke-interface {v1, p1, v0, p2, p3}, LX/0aJm;->Fju(LX/00x0;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void
.end method

.method public final Flf(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/venue/Venue;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v3, v2, LX/0FmX;->A0R:LX/0atn;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v7, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/4 v9, 0x0

    move-object/from16 v6, p1

    if-eqz v7, :cond_3

    iget-object v13, v2, LX/0FmX;->A09:LX/0Fnz;

    if-nez v13, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v3, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v15

    const/4 v11, 0x0

    const-string/jumbo v16, "tap_location_attribution"

    const/16 v17, 0x0

    move-object v14, v7

    move/from16 v18, v17

    invoke-virtual/range {v13 .. v18}, LX/0Fnz;->A0H(LX/05nx;LX/0FdX;Ljava/lang/String;FF)V

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110b000045f2aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "location_attribution_profile"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0atn;->FtD()V

    iget-object v4, v2, LX/0FmX;->A0E:LX/0FuQ;

    if-nez v4, :cond_1

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v3, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v9

    :cond_2
    sget-object v5, LX/0EaZ;->A02:LX/0EaZ;

    const-string v10, "location_attribution"

    invoke-virtual/range {v4 .. v12}, LX/0FuQ;->A01(LX/0EaZ;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0NBt;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const-string v0, "quick_place_sheet"

    invoke-interface {v3, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v2, v1}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v7, p2

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/07V3;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    return-void
.end method

.method public final Flg(Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v2, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v4

    const-string v5, "location_attribution_impression"

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0Fnz;->A0H(LX/05nx;LX/0FdX;Ljava/lang/String;FF)V

    :cond_1
    return-void
.end method

.method public final Fm4(FF)V
    .locals 12

    move-object v5, p0

    iget-object v3, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v3}, LX/0FiU;->AR5()V

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const/4 v9, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0FmX;->A05:LX/024I;

    if-nez v0, :cond_1

    const-string v0, "reelViewerBottomSheetManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/024I;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    const-string v4, "reelInteractiveController"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0aaJ;->DP5()Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080100072bf5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    const-string v0, "interactive_media_tooltip_from_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/0FmX;->A06:LX/0aaJ;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3, p1, p2}, LX/0avn;->Fm4(FF)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0aaJ;->EbZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/0FmX;->Fd0(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;ZZZ)V

    :cond_6
    :goto_0
    iput-boolean v9, p0, LX/0FmX;->A0P:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LX/0FmX;->A0N:Landroid/graphics/PointF;

    return-void
.end method

.method public final Fmm(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1}, LX/0avn;->Fmm(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Fp7(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NsO;->A00:LX/0Qzr;

    invoke-virtual {p3, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e

    new-instance v1, LX/0BQd;

    invoke-direct {v1, v0}, LX/0BQd;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v2

    sget-object v1, LX/0Dgy;->A09:LX/0Dgy;

    sget-object v0, LX/03pj;->A7R:LX/03pj;

    invoke-virtual {v2, v1, v0, v3}, LX/0WoW;->A02(LX/0Dgy;LX/03pj;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    sget-object v6, LX/03pj;->A7R:LX/03pj;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v2 .. v7}, LX/0FiU;->E2A(LX/0OrR;LX/01vX;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;)V

    invoke-static {p2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, p3, p4, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void
.end method

.method public final Fp9(LX/0cgm;LX/0VCo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0a8m;->Fp9(LX/0cgm;LX/0VCo;)V

    return-void
.end method

.method public final Fpd(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmX;->A0U:LX/0FiU;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, p2}, LX/0FiU;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    return-void
.end method

.method public final Fr6(Landroid/view/View;LX/01mS;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0FmX;->A09:LX/0Fnz;

    const/4 v13, 0x0

    if-nez v6, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v1, v3}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    const-string/jumbo v9, "tap_social_context"

    const/4 v10, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0Fnz;->A0H(LX/05nx;LX/0FdX;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_4

    const-string v6, "itas-android"

    const v0, -0x28ff57cc

    invoke-virtual {v5, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, v6}, LX/0Fjz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0Fcy;->A00(LX/0Fjz;)[Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A94:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRP()LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v12}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    sget-object v0, LX/01mS;->A0L:LX/01mS;

    move-object/from16 v6, p2

    if-ne v6, v0, :cond_5

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v2, p0, LX/0FmX;->A0U:LX/0FiU;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v12}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v0

    invoke-interface {v2, v3, v7, v0, v1}, LX/0FiU;->GZc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0NBt;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v12, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v12, :cond_1

    :cond_4
    iget-object v12, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v12, :cond_1

    return-void

    :cond_5
    invoke-interface {v1, v2}, LX/0atn;->H0z(Z)V

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, p0, LX/0FmX;->A0Y:LX/0C6e;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x4

    new-instance v11, LX/0TAb;

    invoke-direct {v11, p0, v0}, LX/0TAb;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0QWb;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final FrQ(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 8

    move-object v4, p2

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const v1, -0x53eace91

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmG;

    invoke-direct {v0, v1}, LX/0NmG;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/016S;->A0d(LX/0NmG;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v0, :cond_4

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_1

    const v1, -0xc7c3288

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmH;

    invoke-direct {v0, v1}, LX/0NmH;-><init>(LX/08lS;)V

    :goto_2
    invoke-static {v0}, LX/016S;->A0e(LX/0NmH;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/0Fnz;->A02:LX/0Fny;

    if-eqz v2, :cond_5

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/0Fny;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final FrR(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V
    .locals 6

    const-string/jumbo v5, "tooltip_click"

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0FmX;->G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final FrS(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A0F:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_ad_pop_up_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    new-instance v1, LX/0Imm;

    invoke-direct {v1, v4}, LX/0Imm;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iput-object v2, v1, LX/0Imm;->A1o:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Imm;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04no;->A0Z(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04nw;

    move-object/from16 v3, p3

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v1, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iput-object v2, v10, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    sub-int/2addr v2, v5

    iput v2, v10, LX/04nw;->A00:I

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v10}, LX/04nw;->EaW()Z

    move-result v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v11, v3, LX/05nx;->A0e:Ljava/lang/String;

    iget-object v12, v3, LX/05nx;->A0f:Ljava/lang/String;

    const/4 v13, -0x1

    new-instance v8, LX/05nx;

    invoke-direct/range {v8 .. v16}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8102f600230b40L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_0

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v10, v2, v5}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v3, v4, LX/0FmX;->A0D:LX/020z;

    if-nez v3, :cond_1

    const-string v0, "highlightReelOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_2

    sget-object v5, LX/07qZ;->A1M:LX/07qZ;

    move-object/from16 v4, p1

    move-object v6, v0

    move-object v9, v2

    invoke-virtual/range {v3 .. v9}, LX/020z;->A01(Landroid/graphics/RectF;LX/07qZ;LX/02gl;LX/0Ia6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final FwC(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_1

    iget-object v2, p0, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, p0, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/05nx;->A0b:LX/04nw;

    iget v7, v0, LX/05nx;->A01:I

    iget v8, v0, LX/05nx;->A0Z:I

    new-instance v2, LX/0DbS;

    invoke-direct/range {v2 .. v8}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v13, LX/03pj;->A71:LX/03pj;

    iget-object v12, p0, LX/0FmX;->A0Q:LX/0Mar;

    const/4 v14, 0x0

    new-instance v8, LX/0W15;

    move-object v11, v2

    invoke-direct/range {v8 .. v14}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v1, v8, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v8, LX/0W15;->A0M:LX/04nw;

    const-string/jumbo v2, "story_gen_ai_question_card"

    iput-object v2, v8, LX/0W15;->A0s:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v8, LX/0W15;->A0r:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v8, LX/0W15;->A0d:Ljava/lang/Long;

    move-object/from16 v2, p5

    iput-object v2, v8, LX/0W15;->A0q:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v8, LX/0W15;->A0p:Ljava/lang/String;

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    iput-object v2, v8, LX/0W15;->A0S:LX/03nl;

    const v2, 0x3c004

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCh;

    invoke-virtual {v2, v8}, LX/0lCh;->A00(LX/0W15;)Z

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "cta_tap"

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FxU(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)V
    .locals 11

    const/4 v10, 0x0

    move-object v5, p2

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v4, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v2, p0, LX/0FmX;->A0E:LX/0FuQ;

    const/4 v7, 0x0

    if-nez v2, :cond_1

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v7

    :cond_2
    sget-object v3, LX/0EaZ;->A02:LX/0EaZ;

    const/4 v9, 0x0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v6, p3

    invoke-virtual/range {v2 .. v10}, LX/0FuQ;->A01(LX/0EaZ;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0NBt;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final G0n(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v0, 0x46c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jag;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0i2e;->A00:LX/0rXL;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v10, LX/0i2e;

    iget-object v9, v2, LX/0FmX;->A0Q:LX/0Mar;

    invoke-virtual {v2}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v14, v2, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Political ad needs to have a media attached to it!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v2, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    iget-object v13, v3, LX/05nx;->A0b:LX/04nw;

    iget v1, v3, LX/05nx;->A01:I

    iget v0, v3, LX/05nx;->A0Z:I

    new-instance v8, LX/0DbS;

    move-object v11, v8

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0xf

    new-instance v11, LX/0T2C;

    invoke-direct {v11, v2, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-virtual/range {v5 .. v12}, LX/0Jag;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0i2e;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    return-void
.end method

.method public final G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V
    .locals 35

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v6, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p5

    if-eq v13, v12, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_2

    :cond_0
    invoke-direct {v4}, LX/0FmX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81084f00382e0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v6, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    move-object/from16 v0, p4

    iget-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    iput-boolean v2, v1, LX/0FdX;->A1v:Z

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/16 v19, 0x0

    if-eqz v2, :cond_13

    iget-boolean v6, v0, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    if-nez v6, :cond_13

    if-eq v13, v12, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v6, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v6, :cond_13

    :cond_4
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v6, 0x810fcf0002598bL

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v2}, LX/0FNo;->A00(LX/06oj;)LX/0FOM;

    move-result-object v7

    invoke-direct {v4, v2, v0, v13}, LX/0FmX;->A06(LX/06oj;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v6}, LX/041d;->A0H(LX/0FOM;Ljava/lang/Long;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v2}, LX/0FNo;->A00(LX/06oj;)LX/0FOM;

    move-result-object v7

    invoke-direct {v4, v2, v0, v13}, LX/0FmX;->A06(LX/06oj;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v6}, LX/041d;->A0G(LX/0FOM;Ljava/lang/Long;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_f

    if-eq v7, v14, :cond_11

    invoke-static {v2, v0}, LX/0FmX;->A01(LX/06oj;Lcom/instagram/reels/interactive/Interactive;)LX/0dZl;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    if-nez v22, :cond_7

    :cond_6
    invoke-interface {v9}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v22

    :cond_7
    invoke-direct {v4, v2, v0, v13}, LX/0FmX;->A06(LX/06oj;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v10

    iget-object v15, v4, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    if-eqz v25, :cond_13

    if-eqz v7, :cond_d

    if-eq v7, v14, :cond_c

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    :goto_0
    const/16 v21, 0x7

    new-instance v7, LX/0qnL;

    move-object/from16 v20, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0qnL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0jvz;->A00(LX/06oj;)LX/0e1n;

    move-result-object v11

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v11, v9, v10}, LX/041d;->A0D(LX/0e1n;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/fragment/app/Fragment;

    if-eqz v20, :cond_13

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    sget-object v25, LX/03nl;->A0G:LX/03nl;

    sget-object v21, LX/041g;->A04:LX/041g;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v26, v19

    if-ltz v8, :cond_8

    move-object/from16 v26, v9

    :cond_8
    const/16 v8, 0x13

    new-instance v9, LX/0HWp;

    invoke-direct {v9, v7, v8}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1b1a

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v27, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v9

    invoke-static/range {v20 .. v30}, LX/0mPh;->A01(Landroidx/fragment/app/Fragment;LX/041g;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v7

    invoke-static {v7}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v7

    invoke-virtual {v7}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v24

    sget-object v17, LX/03pj;->A6U:LX/03pj;

    const/16 v7, 0x2d7

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v15, v19

    move-object/from16 v16, v2

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v26, v6

    move/from16 v27, v14

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v14

    move-object v14, v4

    invoke-direct/range {v14 .. v30}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    if-gez v6, :cond_9

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x810ed30000535bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v8

    sget-object v7, LX/03nl;->A0G:LX/03nl;

    iget-object v5, v4, LX/0FmX;->A0Q:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v7, v6, v5}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-direct {v4, v2, v0, v13}, LX/0FmX;->A06(LX/06oj;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v7, v6, v1, v0, v5}, LX/08K1;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/String;I)V

    return-void

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0qnL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_d
    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    goto/16 :goto_0

    :cond_e
    const-string v9, "ig4a-instagram-schema"

    const v6, -0x1ac22e6d

    invoke-virtual {v2, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v9, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v6, LX/0MmY;

    invoke-direct {v6, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, LX/0FmX;->A05(Lcom/instagram/reels/interactive/Interactive;LX/0MmY;)LX/0NGx;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0ljM;->A01(LX/0NGx;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    goto :goto_2

    :cond_f
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v6, LX/06ot;->A91:Ljava/util/List;

    if-eqz v9, :cond_13

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v9, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tdn;

    if-eqz v6, :cond_13

    invoke-interface {v6}, LX/0Tdn;->DXe()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tav;

    invoke-interface {v6}, LX/0Tav;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    if-eqz v22, :cond_10

    goto :goto_2

    :cond_11
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-interface {v6}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/AdLink;

    if-eqz v22, :cond_12

    :goto_2
    if-nez v22, :cond_7

    :cond_13
    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v14}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/016S;->A0f(LX/099g;)Z

    move-result v6

    const/16 v26, 0x1

    if-nez v6, :cond_15

    :cond_14
    const/16 v26, 0x0

    :cond_15
    move-object/from16 v34, p1

    move-object/from16 v6, v34

    invoke-direct {v4, v6, v0, v1}, LX/0FmX;->A0B(Landroid/content/Context;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;)V

    sget-object v11, LX/0XkC;->A00:LX/0XkC;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget v7, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    const/4 v6, 0x0

    if-gez v7, :cond_16

    const/4 v6, 0x1

    :cond_16
    invoke-virtual {v11, v10, v9, v6}, LX/0XkC;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Long;

    move-result-object v6

    const/16 v22, 0x0

    if-eqz v6, :cond_17

    const/16 v22, 0x1

    :cond_17
    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ltz v6, :cond_18

    sget-object v9, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9, v7, v6}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_18

    if-nez v22, :cond_18

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7, v6}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x81108200185da7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_38

    :cond_18
    const/16 v21, 0x0

    :goto_3
    sget-object v20, LX/016S;->A00:LX/016S;

    iget-object v9, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-virtual {v6, v7, v9}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x81161f00007993L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-nez v6, :cond_32

    const/4 v15, 0x0

    :goto_4
    const/16 v7, 0x3e

    new-instance v6, LX/0BXC;

    invoke-direct {v6, v3, v4, v7}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    const/16 v7, 0x35

    new-instance v6, LX/0BY3;

    invoke-direct {v6, v7, v3, v1, v4}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    if-nez v21, :cond_19

    if-nez v22, :cond_19

    sget-object v9, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v9, v7, v6}, LX/0FfX;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v9, LX/078I;->A00:LX/078I;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81108200055d9bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/078I;->A0R(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_1a

    :cond_19
    const/4 v6, 0x0

    :cond_1a
    if-eqz v15, :cond_2d

    iget v9, v1, LX/0FdX;->A0L:I

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-int v8, v6

    move-object v6, v1

    move v7, v9

    move v9, v5

    move v10, v5

    move v11, v14

    invoke-static/range {v6 .. v11}, LX/09N2;->A01(LX/0FdX;IIZZZ)Z

    move-result v8

    :goto_5
    iget-boolean v6, v0, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v7, v6, v1}, LX/078I;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Ljava/lang/Boolean;

    move-result-object v15

    :goto_6
    iget-boolean v6, v0, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    if-nez v6, :cond_1c

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1b
    const/4 v12, 0x1

    if-nez v8, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    iget-object v10, v1, LX/0FdX;->A15:Ljava/lang/Object;

    instance-of v6, v10, LX/0PoR;

    if-eqz v6, :cond_1e

    check-cast v10, LX/0PoR;

    if-eqz v10, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, LX/0FdX;->A0h:J

    sub-long/2addr v6, v8

    long-to-double v8, v6

    double-to-long v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v10, LX/0PoR;->A01:Ljava/lang/Long;

    xor-int/lit8 v6, v12, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v10, LX/0PoR;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v4, LX/0FmX;->A0Q:LX/0Mar;

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "ig_stories_tooltip_p13n_decision"

    iget-object v6, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v6, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v7, v10, LX/0PoR;->A05:Ljava/lang/String;

    const-string v6, "p13n_feature_name"

    invoke-interface {v8, v6, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, LX/0PoR;->A03:Ljava/lang/Double;

    const-string v6, "p13n_feature_threshold"

    invoke-interface {v8, v6, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v7, v10, LX/0PoR;->A04:Ljava/lang/Double;

    const-string v6, "p13n_user_value"

    invoke-interface {v8, v6, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v6, v10, LX/0PoR;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "p13n_dwell_time_ms"

    invoke-interface {v8, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v10, LX/0PoR;->A01:Ljava/lang/Long;

    const-string v6, "p13n_click_time_ms"

    invoke-interface {v8, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v10, LX/0PoR;->A00:Ljava/lang/Boolean;

    const-string v6, "p13n_got_tooltip"

    invoke-interface {v8, v6, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_1e
    if-eqz v2, :cond_2b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_29

    if-eq v7, v14, :cond_27

    invoke-static {v2, v0}, LX/0FmX;->A01(LX/06oj;Lcom/instagram/reels/interactive/Interactive;)LX/0dZl;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-interface {v7}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-nez v6, :cond_20

    :cond_1f
    invoke-interface {v7}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_26

    invoke-interface {v6}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/041a;->A02(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    :cond_20
    :goto_7
    iput-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_25

    iget-boolean v6, v0, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    if-nez v6, :cond_25

    sget-object v7, LX/078I;->A00:LX/078I;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move-object/from16 v6, v34

    invoke-virtual {v7, v6, v8, v0}, LX/078I;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v11

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    const-string v10, "itas-android"

    const v9, 0x2013d1fd

    invoke-virtual {v2, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v6, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MPu;

    invoke-direct {v6, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-virtual/range {v20 .. v26}, LX/078I;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/0MPu;Z)Z

    move-result v2

    if-eqz v11, :cond_24

    if-nez v2, :cond_25

    :goto_8
    const/4 v2, 0x1

    :goto_9
    iput-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A2I:Z

    if-nez v15, :cond_21

    if-eqz v2, :cond_21

    sget-object v9, LX/078I;->A00:LX/078I;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v6

    :goto_a
    move-object/from16 v2, v34

    invoke-virtual {v9, v2, v8, v7, v6}, LX/078I;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Z

    move-result v6

    const/4 v2, 0x1

    if-nez v6, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    const-string v7, "reelInteractiveController"

    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_39

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-direct {v4, v6, v0, v2, v14}, LX/0FmX;->A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z

    iput-boolean v5, v1, LX/0FdX;->A29:Z

    move-object/from16 v2, v19

    iput-object v2, v1, LX/0FdX;->A13:Ljava/lang/Integer;

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v2, v1, LX/0FdX;->A0W:I

    iget-object v2, v4, LX/0FmX;->A06:LX/0aaJ;

    if-nez v2, :cond_3a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v6, 0x0

    goto :goto_a

    :cond_24
    if-eqz v2, :cond_25

    goto :goto_8

    :cond_25
    const/4 v2, 0x0

    goto :goto_9

    :cond_26
    const-string v7, "ig4a-instagram-schema"

    const v6, -0x1ac22e6d

    invoke-virtual {v2, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0MmY;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v6}, LX/0FmX;->A05(Lcom/instagram/reels/interactive/Interactive;LX/0MmY;)LX/0NGx;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/0ljM;->A01(LX/0NGx;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    goto/16 :goto_7

    :cond_27
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v6, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-interface {v6}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_28

    goto/16 :goto_7

    :cond_29
    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->A91:Ljava/util/List;

    if-eqz v7, :cond_2b

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v7, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tdn;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, LX/0Tdn;->DXe()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tav;

    invoke-interface {v6}, LX/0Tav;->CPX()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-eqz v6, :cond_2a

    goto/16 :goto_7

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2c
    move-object/from16 v15, v19

    goto/16 :goto_6

    :cond_2d
    if-nez v6, :cond_30

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_30

    if-nez v21, :cond_2e

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2e

    if-eqz v2, :cond_30

    sget-object v16, LX/078I;->A00:LX/078I;

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v11, "itas-android"

    const v10, 0x2013d1fd

    invoke-virtual {v2, v10, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0MPu;

    invoke-direct {v12, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iput-boolean v5, v1, LX/0FdX;->A1w:Z

    move-object/from16 v7, v34

    move-object/from16 v6, v16

    invoke-virtual {v6, v7, v15, v0}, LX/078I;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, LX/0FdX;->A0h:J

    sub-long/2addr v6, v9

    long-to-double v9, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move/from16 v33, v26

    invoke-virtual/range {v27 .. v33}, LX/078I;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/0MPu;Z)Z

    move-result v7

    const-wide v11, 0x409f400000000000L    # 2000.0

    cmpg-double v6, v9, v11

    if-gez v6, :cond_2f

    if-eqz v7, :cond_30

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v6, LX/05mQ;->A0S:LX/05mQ;

    if-ne v7, v6, :cond_2e

    iput-boolean v14, v1, LX/0FdX;->A1w:Z

    :cond_2e
    :goto_b
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_2f
    if-nez v7, :cond_2e

    :cond_30
    iget-object v7, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget v6, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_31

    move-object/from16 v6, v20

    invoke-virtual {v6, v10, v7}, LX/016S;->A0o(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x811202000365f4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x811202000c65faL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_b

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_32
    new-instance v10, LX/088Y;

    invoke-direct {v10, v11}, LX/088Y;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v6, 0x83161f000607c9L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, LX/088Y;->A00(Ljava/lang/String;)F

    move-result v6

    float-to-double v6, v6

    const-wide v10, 0x84161f000205f9L

    invoke-interface {v9, v8, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v17

    const-wide v10, 0x84161f000505faL

    invoke-interface {v9, v8, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v15

    cmpl-double v10, v6, v17

    if-lez v10, :cond_36

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_33
    :goto_c
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_35

    if-eq v7, v14, :cond_34

    const-wide v6, 0x82161f0003230eL

    :goto_d
    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_4

    :cond_34
    const-wide v6, 0x82161f0004230fL    # 3.219487939992049E-306

    goto :goto_d

    :cond_35
    const-wide v6, 0x82161f0001230dL

    goto :goto_d

    :cond_36
    cmpl-double v10, v6, v15

    if-lez v10, :cond_33

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_37
    move-object/from16 v15, v19

    goto/16 :goto_4

    :cond_38
    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_39
    if-eqz v12, :cond_3c

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-direct {v4, v6, v0, v2, v14}, LX/0FmX;->A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z

    iput-boolean v14, v1, LX/0FdX;->A29:Z

    iput-object v13, v1, LX/0FdX;->A13:Ljava/lang/Integer;

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v2, v1, LX/0FdX;->A0W:I

    iget-object v2, v4, LX/0FmX;->A06:LX/0aaJ;

    if-nez v2, :cond_3a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    check-cast v2, LX/0Gu2;

    invoke-virtual {v2}, LX/0Gu2;->EbZ()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v0, v14, v5, v5}, LX/0Gu2;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    return-void

    :cond_3b
    iget-object v2, v2, LX/0Gu2;->A0A:LX/0adm;

    invoke-interface {v2}, LX/0adm;->BTj()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2, v1, v0}, LX/0adm;->FNq(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_3c
    const/4 v8, 0x0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-direct {v4, v6, v0, v2, v5}, LX/0FmX;->A0W(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/util/Map;Z)Z

    move-result v6

    iput-boolean v5, v1, LX/0FdX;->A29:Z

    iput-object v8, v1, LX/0FdX;->A13:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0FdX;->A26:Z

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    iput v2, v1, LX/0FdX;->A0W:I

    sget-object v7, LX/016W;->A00:LX/016W;

    iget-object v1, v4, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    :cond_3d
    invoke-virtual {v4}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v13

    invoke-virtual/range {v7 .. v12}, LX/016W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v2, v1

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v1, v1

    invoke-direct {v4, v0, v2, v1, v6}, LX/0FmX;->A0Y(Lcom/instagram/reels/interactive/Interactive;IIZ)Z

    return-void
.end method

.method public final G3h()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string v0, "profile_visit_spillover_scroll"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final G3i()V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x4

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0FmX;->A0R:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v0, :cond_15

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Hc4;

    if-eqz v0, :cond_15

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_3

    if-eq v11, v8, :cond_3

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2

    if-eq v11, v5, :cond_2

    :goto_0
    const/4 v10, 0x0

    if-eq v11, v5, :cond_1

    if-eqz v11, :cond_0

    if-eq v11, v8, :cond_0

    const/4 v0, 0x2

    if-eq v11, v0, :cond_0

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1

    :goto_1
    iget-object v0, v4, LX/0FmX;->A09:LX/0Fnz;

    if-nez v0, :cond_4

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0Sb7;

    invoke-direct {v10, v3}, LX/0Sb7;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v10, LX/0Sb6;

    invoke-direct {v10, v3}, LX/0Sb6;-><init>(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, LX/0aAG;

    goto :goto_1

    :cond_2
    move-object v0, v3

    check-cast v0, LX/0Hc4;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Hc4;->A0q:LX/0AWK;

    iget-object v2, v6, LX/0AWK;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_14

    const v0, 0x41529655

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0AWK;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_13

    const v0, -0x3b4b78b6

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0AWK;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_12

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v0, v6, LX/0AWK;->A04:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    goto :goto_0

    :cond_3
    move-object v6, v3

    check-cast v6, LX/0Hc4;

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Hc4;->A0U:Landroid/view/View;

    const v0, -0xdb56e7

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0Hc4;->A0g:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    goto :goto_0

    :cond_4
    invoke-static/range {p4 .. p4}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LX/0Fnz;->A02:LX/0Fny;

    move-object/from16 v13, p2

    move-object/from16 v20, p5

    if-eqz v12, :cond_5

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v14, p3

    move-object/from16 v17, v20

    invoke-virtual/range {v12 .. v17}, LX/0Fny;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1B:LX/0D2l;

    if-eqz v0, :cond_15

    const-string v0, "high_intent_discovery_entrypoint_tapped"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1B(Ljava/lang/String;)V

    iget-object v12, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1B:LX/0D2l;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v0, v0, LX/0FjR;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0D2l;->A04:LX/06jE;

    sget-object v14, LX/06jE;->A03:LX/06jE;

    if-eq v0, v14, :cond_15

    sget-object v0, LX/093D;->A00:LX/093E;

    invoke-virtual {v13, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v12, LX/0D2l;->A03:LX/0asm;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/0asm;->D66(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v7, v12, LX/0D2l;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v7}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v13, v7}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v0, v12, LX/0D2l;->A03:LX/0asm;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/0asm;->EEb(LX/05nx;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v12, LX/0D2l;->A00:I

    iget-object v1, v12, LX/0D2l;->A0D:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, v12, LX/0D2l;->A09:Ljava/lang/String;

    iget-object v15, v12, LX/0D2l;->A0I:LX/0Fny;

    invoke-virtual {v1}, LX/00R8;->A06()I

    move-result v18

    iget-object v13, v12, LX/0D2l;->A09:Ljava/lang/String;

    const-wide/16 v16, 0x23

    const-string/jumbo v3, "stories_feed_of_ads"

    iget-object v1, v15, LX/0Fny;->A01:LX/02kA;

    const/16 v0, 0x340

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44a

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v15, LX/0Fny;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_type"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v18

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_in_ad_pool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "top_of_ad_pool_ad_id"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    iput-object v14, v12, LX/0D2l;->A04:LX/06jE;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0D2l;->A0A:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0D2l;->A01:Landroid/graphics/RectF;

    iput-object v10, v12, LX/0D2l;->A02:LX/0aAG;

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, v12, LX/0D2l;->A05:LX/03nH;

    iput-object v6, v12, LX/0D2l;->A06:Ljava/lang/String;

    iput-object v5, v12, LX/0D2l;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0D2l;->A08:Ljava/lang/String;

    iget-object v14, v12, LX/0D2l;->A0F:LX/0VXf;

    const-string/jumbo v13, "stories/stories_high_intent_discovery_ads/"

    const/4 v0, 0x0

    invoke-static {v14, v0, v13}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v10

    iget-object v0, v12, LX/0D2l;->A0E:LX/06jG;

    invoke-virtual {v0, v10}, LX/06jG;->A01(LX/0GRD;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0r30;->A00:LX/0r30;

    invoke-virtual {v1, v0, v7}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v13, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v12, LX/0D2l;->A05:LX/03nH;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    :goto_3
    iput-object v0, v2, LX/06x2;->A00:LX/03nJ;

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_ad_token"

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xca3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string/jumbo v1, "trigger_type"

    invoke-static/range {p4 .. p4}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    if-eq v11, v8, :cond_9

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_9

    const/4 v0, 0x4

    if-eq v11, v0, :cond_9

    :cond_8
    :goto_4
    iput-boolean v8, v2, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03gy;

    iget-object v1, v12, LX/0D2l;->A0B:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1, v2, v7, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-object v1, v12, LX/0D2l;->A0H:LX/0D3l;

    iget-object v0, v12, LX/0D2l;->A0G:LX/0Cze;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v8, v1, LX/0D3l;->A00:Z

    new-instance v7, LX/0OB0;

    move-object v8, v10

    move-object v9, v0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v5

    move-object/from16 v13, v20

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0OB0;-><init>(LX/0GRD;LX/0Cze;LX/0D3l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)V

    invoke-virtual {v2, v7}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x41500ccb

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_9
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107b0000829e9L

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107b0001229f0L

    :goto_5
    sget-object v3, LX/02ny;->A06:LX/02ny;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_d

    const/4 v0, 0x2

    new-instance v1, LX/08TA;

    invoke-direct {v1, v12, v10, v0}, LX/08TA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    check-cast v1, Lcom/google/common/base/Supplier;

    invoke-virtual {v2, v1}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    :cond_b
    iget-object v1, v12, LX/0D2l;->A0G:LX/0Cze;

    iget-object v0, v1, LX/0Cze;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v1, LX/0Cze;->A00:LX/0aMl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0aMl;->D4l()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/03Lh;->A00:LX/03Lh;

    invoke-virtual {v0, v7, v3, v9}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v14, v13}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    if-eqz v11, :cond_b

    const/16 v0, 0x9

    new-instance v1, LX/08Mj;

    invoke-direct {v1, v11, v0}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "ctaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method

.method public final G6l(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, v0}, LX/0FmX;->A0Y(Lcom/instagram/reels/interactive/Interactive;IIZ)Z

    move-result v0

    return v0
.end method

.method public final G6y(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Z)V
    .locals 9

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v5, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0NsX;->A00:LX/0Qzy;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3f

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0UDn;->A06:LX/0UDn;

    invoke-virtual {v2, v1, v3, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_0
    iget-object v3, p0, LX/0FmX;->A0U:LX/0FiU;

    move-object v7, p3

    move v8, p4

    invoke-interface/range {v3 .. v8}, LX/0FiU;->G6x(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GAE()V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void
.end method

.method public final GAG()V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void
.end method

.method public final GAo(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    sget-object v3, LX/06Dt;->A01:LX/06Dt;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0BjS;->A0F:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Gc;->A00:LX/06Ba;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Gc;

    if-eqz v3, :cond_1

    sget-object v0, LX/0MvW;->A00:LX/0Kja;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvW;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v1

    sget-object v0, LX/0NfH;->A09:LX/0NfH;

    invoke-virtual {v1, v2, v0, v3}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_1
    iget-object v1, p0, LX/0FmX;->A0U:LX/0FiU;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0FiU;->GAp(Lcom/instagram/model/reels/ReelItem;LX/04ob;LX/05nx;)V

    return-void
.end method

.method public final GFT(Lcom/instagram/reels/interactive/Interactive;LX/0VFM;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, LX/0FmX;->A04(LX/0VFM;)LX/0OuK;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/0FmX;->A0O(Lcom/instagram/reels/interactive/Interactive;LX/0OuK;)V

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2F:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0FmX;->A0b:LX/0FmZ;

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_0
    iput-object v1, v2, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object p1, v2, LX/0FmZ;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FmX;->A0b:LX/0FmZ;

    iput-object v1, v0, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FmZ;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final GFU(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0VFM;FF)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p3}, LX/0FmX;->A04(LX/0VFM;)LX/0OuK;

    move-result-object p3

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/0FmX;->A0L(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;FF)V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final GGm(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OvE;Ljava/lang/String;FF)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0OvE;->A02:Ljava/lang/String;

    if-nez v8, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/4 v5, 0x0

    iget-object v9, v0, LX/0OvE;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v4, LX/0Psg;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final GGo(Lcom/instagram/model/reels/ReelItem;LX/0OvE;)V
    .locals 14

    sget-object v3, LX/03pj;->A2K:LX/03pj;

    move-object/from16 v0, p2

    iget-object v8, v0, LX/0OvE;->A02:Ljava/lang/String;

    if-nez v8, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v6, "tap"

    const-string v7, "cta_tap"

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/4 v5, 0x0

    iget-object v9, v0, LX/0OvE;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v4, LX/0Psg;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final GJ9(Lcom/instagram/model/reels/ReelItem;I)Z
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-direct {v5, v0, v9}, LX/0FmX;->A0V(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    :goto_0
    if-eqz v10, :cond_0

    sget-object v0, LX/0ArL;->A00:LX/0ArQ;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArL;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    iget-object v11, v5, LX/0FmX;->A04:LX/0avl;

    if-eqz v11, :cond_4

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x1ceb28ce

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/093D;

    invoke-direct {v0, v1}, LX/093D;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/093D;->A09()LX/0Mp8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-direct {v5, v9}, LX/0FmX;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/016S;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v6

    invoke-static {v3, v1, v12, v6}, LX/0FmX;->A0A(LX/0ArL;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0FmX;->A0W:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":viewport:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0Xdn;

    invoke-direct {v0, v9, v6, v1}, LX/0Xdn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/List;

    move/from16 v4, p2

    if-ltz p2, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    const/16 v7, 0x20

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v7}, LX/0BQd;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/0YA9;->A00:LX/0YA9;

    const-class v0, LX/0iCR;

    invoke-virtual {v8, v0, v7}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0iCR;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v14

    move/from16 v21, v6

    move/from16 v22, v4

    move-wide/from16 v23, v16

    invoke-virtual/range {v18 .. v24}, LX/0iCR;->A00(Ljava/lang/Integer;Ljava/lang/String;IIJ)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137c00006d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_2
    invoke-static/range {v9 .. v17}, LX/0PdG;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0avl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {v5, v9}, LX/0FmX;->A02(Lcom/instagram/model/reels/ReelItem;)LX/05nx;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    return v7
.end method

.method public final GL3(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/reels/ReelItem;)V
    .locals 17

    const/4 v9, 0x0

    const/4 v8, 0x1

    sget-object v10, LX/03pj;->A6U:LX/03pj;

    const/4 v2, 0x0

    new-instance v0, LX/0Psg;

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string/jumbo v13, "tap_cta_sticker"

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object v8, v2

    move-object v11, v0

    move-object v12, v2

    move-object v14, v2

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final GL8(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Hc4;Z)V
    .locals 18

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d8b2cd7

    const-string v0, "SponsoredReelViewerItemDelegateImpl.onSponsoredReelViewerItemBound"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0FmX;->A0R:LX/0atn;

    move-object v11, v6

    check-cast v11, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v11, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    move-object/from16 v10, p3

    move-object/from16 v3, p4

    if-eq v0, v10, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/0Hc4;->HCc(F)V

    :cond_1
    iget-object v1, v5, LX/0FmX;->A08:LX/0Ptw;

    move-object/from16 v2, p2

    if-eqz v1, :cond_2

    invoke-interface {v6, v2}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Ptw;->A01(Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    :cond_2
    move/from16 v9, p5

    invoke-direct {v5, v2, v10, v9}, LX/0FmX;->A0K(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    if-eqz p5, :cond_3

    iget-object v0, v3, LX/0Hc4;->A1J:LX/0ATU;

    iget-object v1, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pwq;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pwq;->A08:Z

    invoke-static {v1}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_3
    iget-object v13, v5, LX/0FmX;->A0C:LX/0GMO;

    const/4 v4, 0x0

    if-nez v13, :cond_4

    const-string/jumbo v0, "sponsoredReelLoaderHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    :try_start_1
    const/4 v8, 0x0

    iget-object v0, v3, LX/0Hc4;->A0A:LX/0Lvh;

    if-eqz v0, :cond_5

    const v1, 0x800e

    iget-object v0, v13, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Ie;

    iget-object v0, v3, LX/0Hc4;->A07:LX/05nx;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Hc4;->A0A:LX/0Lvh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/01Ie;->A01(LX/0Lvh;Ljava/lang/String;)V

    iput-object v4, v3, LX/0Hc4;->A0A:LX/0Lvh;

    :cond_5
    iget-object v15, v13, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, v15}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v7, LX/0SbH;

    move-object/from16 v0, p1

    invoke-direct {v7, v0, v10, v13, v3}, LX/0SbH;-><init>(Landroid/content/Context;LX/05nx;LX/0GMO;LX/0Hc4;)V

    iget-object v0, v13, LX/0GMO;->A0B:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v14, 0x800e

    invoke-static {v15, v14}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    invoke-virtual {v10}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v4, v8}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    iput-object v7, v3, LX/0Hc4;->A0A:LX/0Lvh;

    iget-object v0, v13, LX/0GMO;->A0A:Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_6
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0CmY;->A09:LX/0CmY;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Hc4;->A07:LX/05nx;

    if-ne v0, v10, :cond_7

    invoke-static {v15}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v7

    invoke-virtual {v10, v15}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v7, LX/0ClW;->A00:LX/04os;

    const-string v7, "json_fetch_start"

    invoke-virtual {v12, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_7
    invoke-static {v15, v14}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01Ie;

    invoke-virtual {v10}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v13, LX/0GMO;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v1, v0, LX/0FjR;->A04:Ljava/lang/String;

    sget-object v0, LX/01Hm;->A03:LX/01Hm;

    invoke-virtual {v12, v0, v7, v1, v8}, LX/01Ie;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v11, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eq v0, v10, :cond_9

    if-eqz p5, :cond_c

    :cond_9
    iget-object v1, v5, LX/0FmX;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0FmX;->A00:J

    iput-object v4, v5, LX/0FmX;->A0H:Ljava/lang/String;

    :cond_a
    invoke-interface {v6, v2, v3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    invoke-direct {v5, v2}, LX/0FmX;->A0I(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, v3, LX/0Hc4;->A1N:LX/0ASz;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ATK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ASz;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Hc4;->A0E:LX/0AYK;

    sget-object v0, LX/0SoK;->A09:LX/0SoK;

    invoke-virtual {v1, v0, v2}, LX/0AYK;->A0J(LX/0SoK;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v0, v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x781c11c0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-void

    :cond_e
    :try_start_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7bf38fd3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final GNd(LX/05nx;)V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v1}, LX/0FiU;->AmT()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0FiU;->Hjf(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0FiU;->Ggu(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQn(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;)V
    .locals 10

    move-object v5, p3

    if-eqz p3, :cond_0

    iget v8, p3, LX/0OuK;->A00:F

    iget v9, p3, LX/0OuK;->A01:F

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v6, "tap_cta_sticker"

    const-string/jumbo v7, "swipe_up"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    invoke-direct/range {v0 .. v9}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 11

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v6, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0FmX;->A0U:LX/0FiU;

    move-object v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-interface/range {v4 .. v10}, LX/0aXl;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v4

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    if-eqz v4, :cond_1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-boolean v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P:Z

    :cond_0
    return v4

    :cond_1
    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object p3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz p3, :cond_2

    iget-boolean v0, p2, Lcom/instagram/model/reels/ReelItem;->A10:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Pwg;->A00:LX/0Pwg;

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07xE;->A0V:LX/07xE;

    invoke-virtual {v2, v1, v0, p3}, LX/0Pwg;->A02(Lcom/instagram/common/session/UserSession;LX/07xE;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Pwg;->A00(LX/05nx;)Ljava/lang/Integer;

    move-result-object p4

    const-string/jumbo p5, "swipe_up"

    const/4 p1, 0x0

    invoke-virtual/range {p0 .. p5}, LX/0FmX;->G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V

    return v3

    :cond_2
    return v1
.end method

.method public final GRt(FF)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0FmX;->A0L:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FmX;->A0G:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0FmX;->A0K:Z

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final GS3(Landroidx/fragment/app/Fragment;LX/06oj;LX/05nx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;IZZ)V
    .locals 64

    const/4 v13, 0x0

    const/16 v18, 0x1

    move-object/from16 v7, p2

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v56, p1

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4f

    const/16 v17, 0x0

    if-eqz p4, :cond_22

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    :goto_0
    if-eqz p5, :cond_21

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    :goto_1
    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A8N:Ljava/util/List;

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01p9;

    invoke-direct {v0, v7}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, p3

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v62, v0

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    iget v0, v1, LX/05nx;->A01:I

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    sget-object v8, LX/0FfX;->A00:LX/0FfX;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8, v6, v0}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    const/16 v58, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v58, 0x0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0}, LX/0FfX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    const/16 v59, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/16 v59, 0x0

    :cond_3
    iget-object v6, v5, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v55, v6

    invoke-interface/range {v55 .. v55}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    move/from16 v15, p7

    if-eqz v10, :cond_6

    if-gez p7, :cond_20

    sget-object v9, LX/04qf;->A0G:LX/04qf;

    :goto_2
    iget-object v8, v5, LX/0FmX;->A04:LX/0avl;

    if-eqz v8, :cond_6

    if-eqz v16, :cond_1f

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_3
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    if-gez p7, :cond_1b

    invoke-static {v7}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v6

    if-eq v6, v7, :cond_1a

    if-eqz v6, :cond_1a

    invoke-static {v6, v13}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_1a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    :goto_4
    if-nez v36, :cond_1e

    :cond_4
    :goto_5
    move-object/from16 v36, v17

    :cond_5
    new-instance v6, LX/07H6;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move/from16 v49, v13

    move/from16 v50, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v50}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v8, v6, v9, v10, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x1

    if-nez v6, :cond_19

    :cond_7
    const/4 v11, 0x0

    if-nez v0, :cond_19

    move-object/from16 v8, v17

    :goto_6
    const/4 v10, 0x0

    if-eqz v8, :cond_17

    :cond_8
    iput-boolean v13, v8, LX/0FdX;->A1v:Z

    iget v6, v8, LX/0FdX;->A0J:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_17

    int-to-float v6, v6

    invoke-static {v4, v6}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    :goto_7
    iget v6, v8, LX/0FdX;->A0I:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_18

    int-to-float v6, v6

    invoke-static {v4, v6}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    :goto_8
    if-eqz v0, :cond_16

    if-eqz v10, :cond_16

    xor-int/lit8 v9, p8, 0x1

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/091Y;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/091N;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_13

    const/4 v8, 0x4

    if-eq v6, v8, :cond_11

    const/4 v8, 0x7

    if-ne v6, v8, :cond_15

    if-eqz v9, :cond_10

    sget-object v22, LX/03pj;->A6I:LX/03pj;

    :goto_9
    const-string/jumbo v10, "traySessionId"

    move-object/from16 v8, p6

    move/from16 v60, p9

    if-gez p7, :cond_30

    if-nez v22, :cond_9

    if-eqz v11, :cond_d

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    if-eqz p9, :cond_a

    sget-object v22, LX/03pj;->A7D:LX/03pj;

    :cond_9
    :goto_a
    move-object/from16 v50, v22

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v2, v5, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v2, :cond_23

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v22, LX/03pj;->A7E:LX/03pj;

    goto :goto_a

    :cond_b
    if-eqz p9, :cond_c

    sget-object v22, LX/03pj;->A6x:LX/03pj;

    goto :goto_a

    :cond_c
    sget-object v22, LX/03pj;->A6y:LX/03pj;

    goto :goto_a

    :cond_d
    if-eqz p8, :cond_f

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v2, :cond_e

    sget-object v22, LX/03pj;->A6K:LX/03pj;

    goto :goto_a

    :cond_e
    sget-object v22, LX/03pj;->A6J:LX/03pj;

    goto :goto_a

    :cond_f
    sget-object v22, LX/03pj;->A6L:LX/03pj;

    goto :goto_a

    :cond_10
    sget-object v22, LX/03pj;->A6H:LX/03pj;

    goto :goto_9

    :cond_11
    if-eqz v9, :cond_12

    sget-object v22, LX/03pj;->A7k:LX/03pj;

    goto :goto_9

    :cond_12
    sget-object v22, LX/03pj;->A7j:LX/03pj;

    goto :goto_9

    :cond_13
    if-eqz v9, :cond_14

    sget-object v22, LX/03pj;->A7e:LX/03pj;

    goto :goto_9

    :cond_14
    sget-object v22, LX/03pj;->A7d:LX/03pj;

    goto :goto_9

    :cond_15
    const/16 v22, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v22, v17

    goto :goto_9

    :cond_17
    move-object/from16 v53, v17

    if-eqz v8, :cond_18

    goto/16 :goto_7

    :cond_18
    move-object/from16 v54, v17

    goto/16 :goto_8

    :cond_19
    move-object/from16 v6, v55

    invoke-interface {v6, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    iget-boolean v9, v8, LX/0FdX;->A1v:Z

    const/4 v10, 0x1

    if-eq v9, v10, :cond_8

    goto/16 :goto_6

    :cond_1a
    invoke-static {v7}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0PvM;->A01(LX/06oj;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_4

    :cond_1b
    invoke-static {v7}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0PvM;->A01(LX/06oj;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_1e

    :cond_1c
    sget-object v14, LX/0XQm;->A00:LX/0XQm;

    iget-object v12, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v11, v2, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v11, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    :cond_1d
    invoke-virtual {v14, v12, v6, v15}, LX/0XQm;->A00(Ljava/lang/String;II)LX/0NGx;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0ljM;->A00(LX/0NGx;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v11, 0x81137c00006d7eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_1f
    move-object/from16 v27, v17

    goto/16 :goto_3

    :cond_20
    sget-object v9, LX/04qf;->A0H:LX/04qf;

    goto/16 :goto_2

    :cond_21
    move-object/from16 v52, v17

    goto/16 :goto_1

    :cond_22
    move-object/from16 v51, v17

    goto/16 :goto_0

    :cond_23
    iget-object v3, v5, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v27

    iget v4, v1, LX/05nx;->A01:I

    iget v3, v1, LX/05nx;->A0Z:I

    new-instance v23, LX/0DbS;

    move-object/from16 v26, v2

    move/from16 v28, v4

    move/from16 v29, v3

    move-object/from16 v25, v62

    invoke-direct/range {v23 .. v29}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v58, :cond_2b

    if-eqz v59, :cond_24

    if-eqz p8, :cond_2a

    sget-object v22, LX/03pj;->A4y:LX/03pj;

    :cond_24
    :goto_b
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v57

    iget-object v2, v5, LX/0FmX;->A0Q:LX/0Mar;

    new-instance v3, LX/0W15;

    move-object/from16 v55, v3

    move-object/from16 v58, v23

    move-object/from16 v59, v2

    move-object/from16 v60, v22

    move-object/from16 v61, v17

    invoke-direct/range {v55 .. v61}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v7, v3, LX/0W15;->A0H:LX/06oj;

    move-object/from16 v1, v62

    iput-object v1, v3, LX/0W15;->A0M:LX/04nw;

    iput-object v0, v3, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    sget-object v4, LX/03nl;->A0G:LX/03nl;

    iput-object v4, v3, LX/0W15;->A0S:LX/03nl;

    if-eqz v51, :cond_25

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0W15;->A04:F

    :cond_25
    if-eqz v52, :cond_26

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0W15;->A05:F

    :cond_26
    if-eqz v53, :cond_27

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0W15;->A03:F

    :cond_27
    if-eqz v54, :cond_28

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0W15;->A02:F

    :cond_28
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v3}, LX/0lCh;->A00(LX/0W15;)Z

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ed30000535bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v7}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v3

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v4, v1, v0}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v58, "ix_tappable_tile_test"

    move-object/from16 v47, v5

    move-object/from16 v48, v17

    move-object/from16 v49, v7

    move-object/from16 v55, v17

    move-object/from16 v56, v16

    move-object/from16 v57, v35

    move/from16 v59, v15

    move/from16 v60, v18

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v18

    invoke-direct/range {v47 .. v63}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_2a
    sget-object v22, LX/03pj;->A4z:LX/03pj;

    goto/16 :goto_b

    :cond_2b
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v57

    iget-object v0, v5, LX/0FmX;->A0Q:LX/0Mar;

    new-instance v2, LX/0W15;

    move-object/from16 v55, v2

    move-object/from16 v58, v23

    move-object/from16 v59, v0

    move-object/from16 v60, v22

    move-object/from16 v61, v17

    invoke-direct/range {v55 .. v61}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v7, v2, LX/0W15;->A0H:LX/06oj;

    move-object/from16 v0, v62

    iput-object v0, v2, LX/0W15;->A0M:LX/04nw;

    iget v0, v1, LX/05nx;->A01:I

    iput v0, v2, LX/0W15;->A09:I

    sget-object v0, LX/03nl;->A0G:LX/03nl;

    iput-object v0, v2, LX/0W15;->A0S:LX/03nl;

    if-eqz v51, :cond_2c

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0W15;->A04:F

    :cond_2c
    if-eqz v52, :cond_2d

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0W15;->A05:F

    :cond_2d
    if-eqz v53, :cond_2e

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0W15;->A03:F

    :cond_2e
    if-eqz v54, :cond_2f

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, LX/0W15;->A02:F

    :cond_2f
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v2}, LX/0lCh;->A00(LX/0W15;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v30, "ix_tappable_tile_test"

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move-object/from16 v23, v51

    move-object/from16 v24, v52

    move-object/from16 v25, v53

    move-object/from16 v26, v54

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v35

    move/from16 v31, v15

    move/from16 v32, v18

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v18

    invoke-direct/range {v19 .. v35}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_30
    if-nez v22, :cond_31

    if-eqz v11, :cond_36

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_34

    if-eqz p9, :cond_33

    sget-object v22, LX/03pj;->A7F:LX/03pj;

    :cond_31
    :goto_c
    add-int/lit8 v8, p7, 0x1

    if-eqz v3, :cond_3f

    invoke-static {v3, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_3f

    move-object/from16 v9, v17

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2B:LX/0dZl;

    if-nez v3, :cond_4d

    iget-object v0, v2, LX/06ot;->A5Y:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v2

    :goto_d
    sget-object v0, LX/099E;->A09:LX/099E;

    if-ne v2, v0, :cond_3e

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v5, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v0, :cond_39

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    move-object v2, v9

    goto :goto_d

    :cond_33
    sget-object v22, LX/03pj;->A7G:LX/03pj;

    goto :goto_c

    :cond_34
    if-eqz p9, :cond_35

    sget-object v22, LX/03pj;->A6z:LX/03pj;

    goto :goto_c

    :cond_35
    sget-object v22, LX/03pj;->A70:LX/03pj;

    goto :goto_c

    :cond_36
    if-eqz p8, :cond_38

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v8, v6, :cond_37

    sget-object v22, LX/03pj;->A6N:LX/03pj;

    goto :goto_c

    :cond_37
    sget-object v22, LX/03pj;->A6M:LX/03pj;

    goto :goto_c

    :cond_38
    sget-object v22, LX/03pj;->A6O:LX/03pj;

    goto :goto_c

    :cond_39
    iget-object v2, v5, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    iget v3, v1, LX/05nx;->A01:I

    iget v2, v1, LX/05nx;->A0Z:I

    new-instance v8, LX/0DbS;

    move-object/from16 v10, v62

    move-object v11, v0

    move v13, v3

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v2, v5, LX/0FmX;->A0Q:LX/0Mar;

    new-instance v0, LX/0W15;

    move-object/from16 v23, v0

    move-object/from16 v24, v56

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v22

    move-object/from16 v29, v17

    invoke-direct/range {v23 .. v29}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v7, v0, LX/0W15;->A0H:LX/06oj;

    iput-object v10, v0, LX/0W15;->A0M:LX/04nw;

    iget v1, v1, LX/05nx;->A01:I

    iput v1, v0, LX/0W15;->A09:I

    if-eqz v51, :cond_3a

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, LX/0W15;->A04:F

    :cond_3a
    if-eqz v52, :cond_3b

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, LX/0W15;->A05:F

    :cond_3b
    if-eqz v53, :cond_3c

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, LX/0W15;->A03:F

    :cond_3c
    if-eqz v54, :cond_3d

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, LX/0W15;->A02:F

    :cond_3d
    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    invoke-virtual {v1, v0}, LX/0lCh;->A00(LX/0W15;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v55, "ix_tappable_tile_test"

    move-object/from16 v44, v5

    move-object/from16 v45, v17

    move-object/from16 v46, v7

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v35

    move/from16 v56, v15

    move/from16 v57, v18

    move-object/from16 v47, v22

    invoke-direct/range {v44 .. v60}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_3e
    const-string v11, "ix_tappable_tile_test"

    move-object v0, v5

    move-object v1, v9

    move-object v2, v7

    move-object/from16 v3, v22

    move-object/from16 v4, v51

    move-object/from16 v5, v52

    move-object/from16 v6, v53

    move-object/from16 v7, v54

    move-object v8, v9

    move-object/from16 v9, v16

    move-object/from16 v10, v35

    move v12, v15

    move/from16 v14, v58

    move/from16 v15, v59

    move/from16 v16, v60

    invoke-direct/range {v0 .. v16}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_3f
    sget-object v9, LX/0XQm;->A00:LX/0XQm;

    iget-object v6, v2, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_e
    invoke-virtual {v9, v6, v2, v15}, LX/0XQm;->A00(Ljava/lang/String;II)LX/0NGx;

    move-result-object v9

    if-nez v9, :cond_42

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "AD_NEED_MORE_THUMBNAIL_LINK_COUNT"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4f

    if-eqz v3, :cond_40

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_40
    const-string v0, "Needed thumbnail link at index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for collection ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_41
    const/4 v2, 0x0

    goto :goto_e

    :cond_42
    move-object/from16 v3, v17

    invoke-static {v9}, LX/0ljM;->A00(LX/0NGx;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    :cond_43
    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_f
    if-eqz v3, :cond_4b

    invoke-interface {v3}, LX/0dZl;->B3P()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_45

    :cond_44
    invoke-interface {v3}, LX/0dZl;->CPX()Ljava/util/List;

    move-result-object v2

    :cond_45
    :goto_10
    invoke-static {v4, v2, v13}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-static {v10}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v2

    if-eqz v2, :cond_49

    sget-object v3, LX/01vX;->A0B:LX/01vX;

    if-ne v2, v3, :cond_48

    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v8, 0x8109b6000137f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v3, LX/01vX;->A04:LX/01vX;

    if-ne v3, v2, :cond_47

    move-object v8, v5

    move-object/from16 v9, v56

    move-object v11, v7

    move-object v12, v1

    move-object/from16 v13, v22

    invoke-direct/range {v8 .. v13}, LX/0FmX;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/05nx;LX/03pj;)V

    :goto_12
    move-object/from16 v6, v17

    :goto_13
    const/16 v32, 0x1

    const/16 v1, 0x2d7

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v30

    :goto_14
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v51

    move-object/from16 v24, v52

    move-object/from16 v25, v53

    move-object/from16 v26, v54

    move-object/from16 v28, v16

    move-object/from16 v29, v35

    move/from16 v31, v15

    move/from16 v33, v58

    move/from16 v34, v59

    move/from16 v35, v60

    invoke-direct/range {v19 .. v35}, LX/0FmX;->A0D(LX/01Sw;LX/06oj;LX/03pj;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    if-eqz v32, :cond_4f

    if-eqz v0, :cond_4f

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object/from16 v1, v55

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v3

    if-eqz v27, :cond_46

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    :cond_46
    move-object/from16 v1, v17

    invoke-static {v4, v0, v3, v1, v15}, LX/08K1;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Ljava/lang/String;I)V

    return-void

    :cond_47
    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4a

    move-object v8, v5

    move-object/from16 v9, v56

    move-object v11, v7

    move-object v12, v1

    move-object/from16 v13, v22

    invoke-direct/range {v8 .. v13}, LX/0FmX;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/05nx;LX/03pj;)V

    goto :goto_12

    :cond_48
    invoke-interface {v10}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_49
    if-eqz v3, :cond_4a

    invoke-interface {v3}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, LX/0dZl;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v1, Lcom/instagram/user/model/Product;

    move-object/from16 v3, v17

    invoke-direct {v1, v3, v2}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v3, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v6, v2, LX/0OvB;->A01:LX/01Sw;

    const/16 v2, 0x95

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02IC;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v5, LX/0FmX;->A0Q:LX/0Mar;

    const/16 v3, 0x211

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v9, v4

    move-object v11, v2

    move-object v12, v1

    move-object/from16 v14, v17

    invoke-virtual/range {v8 .. v14}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v3

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    move/from16 v1, v18

    iput-boolean v1, v3, LX/0mrC;->A0t:Z

    iput-object v14, v3, LX/0mrC;->A0E:LX/0Xge;

    invoke-virtual {v5}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v1

    iput-boolean v1, v3, LX/0mrC;->A0o:Z

    move/from16 v1, v18

    iput-boolean v1, v3, LX/0mrC;->A0s:Z

    invoke-static {v3}, LX/0mrC;->A06(LX/0mrC;)V

    goto/16 :goto_13

    :cond_4a
    move-object/from16 v6, v17

    const/16 v32, 0x0

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_14

    :cond_4b
    if-eqz v9, :cond_4c

    invoke-static {v9}, LX/0ljM;->A01(LX/0NGx;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_10

    :cond_4c
    move-object/from16 v2, v17

    goto/16 :goto_10

    :cond_4d
    invoke-static {v6}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v2

    invoke-static {v2}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    :cond_4e
    move-object/from16 v27, v17

    goto/16 :goto_f

    :cond_4f
    return-void
.end method

.method public final GSp(Lcom/instagram/model/reels/ReelItem;)V
    .locals 17

    const/4 v8, 0x0

    sget-object v10, LX/03pj;->A6U:LX/03pj;

    const/4 v1, 0x0

    const-string/jumbo v7, "story_this_or_that_entry"

    const-string/jumbo v6, "story_this_or_that_entry_cta"

    new-instance v0, LX/0Psg;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/0Psg;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0CJY;LX/0jb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string/jumbo v13, "tap_cta_sticker"

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object v8, v1

    move-object v11, v0

    move-object v12, v1

    move-object v14, v1

    move/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0FmX;->A0H(LX/0OrR;Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0Psg;LX/0OuK;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public final GSq(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0OuM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v12, p3

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v13

    if-eqz v13, :cond_8

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v28, p5

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {v10, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v4, v5

    const/4 v1, 0x1

    aget v8, v4, v1

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v6, v0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v6, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-interface {v2, v12}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v18

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    const-string/jumbo v2, "sub_module"

    const-string/jumbo v1, "story_this_or_that_entry"

    invoke-virtual {v3, v2, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v2, v9

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    add-float/2addr v2, v1

    div-float/2addr v2, v7

    const-string/jumbo v1, "sticker_center_x"

    invoke-virtual {v3, v1, v2}, LX/03wN;->A0A(Ljava/lang/String;F)V

    int-to-float v2, v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    add-float/2addr v2, v1

    div-float/2addr v2, v7

    const-string/jumbo v1, "sticker_center_y"

    invoke-virtual {v3, v1, v2}, LX/03wN;->A0A(Ljava/lang/String;F)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v7

    const/16 v1, 0xcf3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/03wN;->A0A(Ljava/lang/String;F)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v7

    const/16 v1, 0xcef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/03wN;->A0A(Ljava/lang/String;F)V

    if-eqz p5, :cond_1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0xc11

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/03wN;->A0B(Ljava/lang/String;I)V

    :cond_1
    const-string/jumbo v22, "tap_this_or_that_entry"

    const-string v23, ""

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v24, v5

    move/from16 v25, v4

    move-object v15, v6

    invoke-virtual/range {v15 .. v25}, LX/0Fnz;->A0V(LX/03wN;LX/05nx;LX/0FdX;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_2
    const-string/jumbo v4, "traySessionId"

    move-object/from16 v1, p4

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    if-eqz p8, :cond_4

    iget-object v2, v0, LX/0FmX;->A0V:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/fragment/app/Fragment;

    if-eqz v22, :cond_8

    if-eqz p4, :cond_8

    iget-object v3, v1, LX/0OuM;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v7, v0, LX/0FmX;->A0Q:LX/0Mar;

    move-object/from16 v24, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    invoke-static/range {v24 .. v29}, LX/0ljN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    sget-object v26, LX/03pj;->A7v:LX/03pj;

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v5, v0, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v13, LX/05nx;->A0b:LX/04nw;

    iget v6, v13, LX/05nx;->A01:I

    iget v2, v13, LX/05nx;->A0Z:I

    new-instance v15, LX/0DbS;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0DbS;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, LX/0W15;

    move-object/from16 v21, v2

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v3}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    iput-object v12, v2, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v2, LX/0W15;->A0M:LX/04nw;

    iput-object v8, v2, LX/0W15;->A0s:Ljava/lang/String;

    iget-object v1, v1, LX/0OuM;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0W15;->A0r:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0W15;->A0d:Ljava/lang/Long;

    iput-object v9, v2, LX/0W15;->A0p:Ljava/lang/String;

    sget-object v1, LX/03nl;->A0G:LX/03nl;

    iput-object v1, v2, LX/0W15;->A0S:LX/03nl;

    const v1, 0x3c004

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCh;

    invoke-virtual {v1, v2}, LX/0lCh;->A00(LX/0W15;)Z

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "cta_tap"

    invoke-virtual {v2, v1, v12, v13, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v0, LX/0FmX;->A0Q:LX/0Mar;

    iget-object v2, v0, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    if-eqz p4, :cond_7

    iget-object v3, v1, LX/0OuM;->A03:Ljava/lang/String;

    :goto_0
    if-eqz p5, :cond_6

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_6
    const-string/jumbo v17, "story_this_or_that_entry"

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object v15, v2

    invoke-static/range {v10 .. v21}, LX/0ljN;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v14

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final GSr(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0FmX;->A0R:LX/0atn;

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object/from16 v8, p1

    move-object/from16 v3, p4

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v1}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v1, LX/0FmX;->A0Q:LX/0Mar;

    const/4 v12, 0x0

    move-object v10, v0

    move-object v11, v6

    move-object v13, v3

    invoke-static/range {v8 .. v13}, LX/0ljN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v1, LX/0FmX;->A0Q:LX/0Mar;

    iget-object v9, v1, LX/0FmX;->A0I:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0FmX;->A0S:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "webclick"

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v11, "story_this_or_that_bottom_sheet_product"

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    move-object v12, v11

    invoke-static/range {v4 .. v15}, LX/0ljN;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    const-string/jumbo v2, "webview"

    invoke-virtual {v0, v2}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final GSs(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0FmX;->A0R:LX/0atn;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0atn;->Bax(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2, p2}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GYH(Landroid/view/View;FFZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v3}, LX/0FiU;->AR5()V

    move-object v0, v3

    check-cast v0, LX/0FkT;

    iget-boolean v0, v0, LX/0FkT;->A0c:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0FmX;->A0U(Landroid/view/View;FFZ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0FmX;->A0P:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FmX;->A0N:Landroid/graphics/PointF;

    if-nez v1, :cond_2

    invoke-interface {v3, p1, p2, p3, p4}, LX/0avn;->GYH(Landroid/view/View;FFZ)V

    :cond_2
    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    if-eqz v0, :cond_3

    sget-object v0, LX/0GzU;->A05:LX/0GzU;

    invoke-virtual {v0}, LX/0GzU;->A01()V

    :cond_3
    return-void
.end method

.method public final GeG(F)V
    .locals 2

    iget-object v1, p0, LX/0FmX;->A0d:LX/021X;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GeH(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FmX;->A0B:LX/0OxG;

    iget-object v0, p0, LX/0FmX;->A0a:LX/0FmZ;

    iput-object v1, v0, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FmZ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FmX;->A0b:LX/0FmZ;

    iput-object v1, v0, LX/0FmZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0FmZ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method

.method public final GeK(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->GeK(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    return-void
.end method

.method public final GfF(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0R:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0adn;->Baj()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v0, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/0Fnz;->A0A(Lcom/instagram/model/reels/ReelItem;F)V

    return-void
.end method

.method public final Gsz(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02rD;

    invoke-direct {v4, v0, p2, p3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0FmX;->A09:LX/0Fnz;

    if-nez v0, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0Fnz;->A02:LX/0Fny;

    iget-object v0, p0, LX/0FmX;->A0Q:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v5}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0OEx;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v5, v1, LX/0OEx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OEx;->A01:LX/0Fny;

    iput-object v2, v1, LX/0OEx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p0}, LX/0FmX;->A0Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, v3}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0QjL;->A00:LX/0QjL;

    new-instance v1, LX/0TGa;

    invoke-direct {v1, v2, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v3, v1, LX/0TGa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02rD;->A01(LX/0QlA;)V

    :cond_2
    iget-object v1, p0, LX/0FmX;->A03:LX/08tr;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_3
    return-void
.end method

.method public final HFc(LX/02qn;)V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Fvp;->A03:LX/02qn;

    :cond_0
    return-void
.end method

.method public final Hga(LX/0KYn;)Z
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Fvp;->A03(LX/0KYn;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HkW()V
    .locals 2

    iget-object v0, p0, LX/0FmX;->A0U:LX/0FiU;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1Q:LX/0atn;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0atn;->Eyv(Z)V

    return-void
.end method

.method public final HoO(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0FmX;->A01:LX/0Fvp;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Fvp;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
