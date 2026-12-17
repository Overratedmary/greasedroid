.class public final Lcom/instagram/tagging/widget/TagsInteractiveLayout;
.super Lcom/instagram/tagging/widget/TagsLayout;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0aHj;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NdZ;

.field public A05:LX/0Af1;

.field public A06:LX/0Af1;

.field public A07:LX/0tnz;

.field public A08:LX/0ipE;

.field public A09:LX/0tum;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Lcom/instagram/model/people/PeopleTag;

.field public A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

.field public final A0M:Landroid/graphics/PointF;

.field public final A0N:Landroid/graphics/Rect;

.field public final A0O:Landroid/graphics/Rect;

.field public final A0P:Landroid/view/GestureDetector;

.field public final A0Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/tagging/widget/TagsLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0XU7;

    invoke-direct {v1, p0}, LX/0XU7;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0P:Landroid/view/GestureDetector;

    invoke-static {p0}, LX/0T64;->A00(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0M:Landroid/graphics/PointF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0O:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    const-string v0, "tags_interactive_layout"

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0Q:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/instagram/tagging/widget/TagsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v2

    .line 536870922
    new-instance v1, LX/0XU7;

    .line 536870923
    .line 536870924
    invoke-direct {v1, p0}, LX/0XU7;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    .line 536870925
    .line 536870926
    .line 536870927
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870928
    .line 536870929
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0P:Landroid/view/GestureDetector;

    .line 536870933
    .line 536870934
    invoke-static {p0}, LX/0T64;->A00(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)Landroid/graphics/PointF;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v0

    .line 536870938
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0M:Landroid/graphics/PointF;

    .line 536870939
    .line 536870940
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0O:Landroid/graphics/Rect;

    .line 536870945
    .line 536870946
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    .line 536870951
    .line 536870952
    const-string v0, "tags_interactive_layout"

    .line 536870953
    .line 536870954
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0Q:Ljava/lang/String;

    .line 536870955
    .line 536870956
    invoke-direct {p0, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01(Landroid/content/Context;)V

    .line 536870957
    .line 536870958
    .line 536870959
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/tagging/widget/TagsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    new-instance v1, LX/0XU7;

    .line 268435467
    .line 268435468
    invoke-direct {v1, p0}, LX/0XU7;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0P:Landroid/view/GestureDetector;

    .line 268435477
    .line 268435478
    invoke-static {p0}, LX/0T64;->A00(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)Landroid/graphics/PointF;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0M:Landroid/graphics/PointF;

    .line 268435483
    .line 268435484
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0O:Landroid/graphics/Rect;

    .line 268435489
    .line 268435490
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    .line 268435495
    .line 268435496
    const-string v0, "tags_interactive_layout"

    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0Q:Ljava/lang/String;

    .line 268435499
    .line 268435500
    invoke-direct {p0, p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01(Landroid/content/Context;)V

    .line 268435501
    .line 268435502
    .line 268435503
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;
    .locals 10

    iget-object v3, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AtV()V

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_3
    if-nez p3, :cond_13

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    :goto_2
    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v7, :cond_7

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_6

    invoke-interface {v1, v6, p2, p3}, LX/0tum;->GPU(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Z)V

    :cond_6
    const/4 v7, 0x1

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_4

    :cond_a
    move-object v2, v4

    goto :goto_5

    :cond_b
    if-eqz p3, :cond_5

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v7, :cond_d

    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_c

    invoke-interface {v1, v6, p2, p3}, LX/0tum;->GPU(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Z)V

    :cond_c
    const/4 v7, 0x1

    :cond_d
    iget-object v1, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_4

    :cond_e
    move-object v2, v4

    goto :goto_6

    :cond_f
    move-object v2, v0

    goto/16 :goto_0

    :cond_10
    move-object v5, v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz p3, :cond_12

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v2

    const/16 v1, 0x8d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v1, LX/0J1O;->A05:LX/0J1O;

    if-eq v2, v1, :cond_12

    const/4 v9, 0x1

    :cond_13
    move-object v5, v0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v3}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v1

    new-instance v4, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v1, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v1, v4, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const-string v1, "manual"

    iput-object v1, v4, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-object v1, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    :goto_7
    const-string v2, "caption_url_detection"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-object v2, v4, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    :cond_15
    :goto_8
    const/4 v0, 0x0

    invoke-direct {p1, p0, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/model/Tag;Z)V

    return-object v4

    :cond_16
    if-nez p3, :cond_1b

    sget-object v1, LX/0J1O;->A04:LX/0J1O;

    iget-object v3, v1, LX/0J1O;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1a

    iget-object v2, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    :goto_9
    const-string v1, "post_publish_visual_search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v3, v0

    :cond_17
    iput-object v3, v4, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const/16 v1, 0x1d5a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v1, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    :goto_a
    iput-object v1, v4, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    :cond_18
    iput-object v0, v4, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_19
    move-object v1, v0

    goto :goto_a

    :cond_1a
    move-object v2, v0

    goto :goto_9

    :cond_1b
    if-eqz v9, :cond_15

    const-string v0, "low_confidence"

    iput-object v0, v4, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    move-object v1, v0

    goto :goto_7
.end method

.method private final A01(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v5, LX/0ipE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v7

    iput-object v7, v5, LX/0ipE;->A05:LX/02uE;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v5, LX/0ipE;->A04:Landroid/graphics/Rect;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/0GRL;

    invoke-direct {v6, p1, v7, v0}, LX/0GRL;-><init>(Landroid/content/Context;LX/02uE;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0GRL;

    invoke-direct {v4, p1, v7, v0}, LX/0GRL;-><init>(Landroid/content/Context;LX/02uE;Ljava/lang/Integer;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0GRL;

    invoke-direct {v2, p1, v7, v3}, LX/0GRL;-><init>(Landroid/content/Context;LX/02uE;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0GRL;

    invoke-direct {v0, p1, v7, v1}, LX/0GRL;-><init>(Landroid/content/Context;LX/02uE;Ljava/lang/Integer;)V

    filled-new-array {v6, v4, v2, v0}, [LX/0GRL;

    move-result-object v0

    iput-object v0, v5, LX/0ipE;->A06:[LX/0GRL;

    new-instance v4, LX/0GS1;

    invoke-direct {v4, p1, v3}, LX/0GS1;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    new-instance v3, LX/0GS1;

    invoke-direct {v3, p1, v1}, LX/0GS1;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0GS1;

    invoke-direct {v2, p1, v0}, LX/0GS1;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GS1;

    invoke-direct {v0, p1, v1}, LX/0GS1;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0GS1;

    move-result-object v0

    iput-object v0, v5, LX/0ipE;->A07:[LX/0GS1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    return-void
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/model/Tag;Z)V
    .locals 14

    move-object/from16 v9, p2

    invoke-virtual {v9}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    move-object v6, p0

    if-ne v1, v0, :cond_7

    move-object v4, v9

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    iget-object v5, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0tum;->AAa(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v3, :cond_8

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AtV()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v8, 0x0

    const/4 v12, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, p1

    move-object v10, v8

    move v13, v12

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/tagging/widget/TagsLayout;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/tagging/model/Tag;LX/02gl;Ljava/lang/Integer;ZZ)LX/0Af1;

    move-result-object v2

    instance-of v0, v2, LX/0Eyk;

    if-eqz v0, :cond_9

    new-instance v1, LX/0pNP;

    invoke-direct {v1, p0}, LX/0pNP;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    move-object v0, v2

    check-cast v0, LX/0Eyk;

    iput-object v1, v0, LX/0Eyk;->A04:LX/0tlq;

    :cond_9
    instance-of v0, v2, LX/0Eyp;

    if-eqz v0, :cond_4

    new-instance v0, LX/0pNO;

    invoke-direct {v0, p0}, LX/0pNO;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    check-cast v2, LX/0Eyp;

    iput-object v0, v2, LX/0Eyp;->A04:LX/0Sht;

    goto :goto_1
.end method

.method public static final A03(LX/0Af1;Lcom/instagram/tagging/widget/TagsInteractiveLayout;FF)V
    .locals 3

    invoke-virtual {p0}, LX/0Af1;->getAbsoluteTagPosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p3

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Af1;->setPosition(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, LX/0Af1;->A02()V

    invoke-static {p0}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lcom/instagram/tagging/widget/TagsLayout;->A07(LX/0Af1;)V

    invoke-virtual {p0}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/PhotoScrollView;->setScrollTarget(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0Af1;)V
    .locals 11

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    const-string v10, "taggingSafeZonesController"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0Af1;->getVisibleBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ipE;->A00(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v8, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v8, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0Af1;->getVisibleBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, LX/0Af1;->getAbsoluteTagPosition()Landroid/graphics/PointF;

    move-result-object v7

    iget v9, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int v6, v9, v2

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int v3, v5, v4

    iget v0, v8, LX/0ipE;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    if-ge v2, v0, :cond_4

    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    :goto_0
    iget v0, v8, LX/0ipE;->A03:I

    if-ge v4, v0, :cond_2

    int-to-float v1, v0

    :goto_1
    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Af1;->setPosition(Landroid/graphics/PointF;)V

    invoke-virtual {p1}, LX/0Af1;->A02()V

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v8, LX/0ipE;->A00:I

    if-le v5, v0, :cond_3

    int-to-float v1, v0

    int-to-float v0, v3

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget v1, v7, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_4
    iget v0, v8, LX/0ipE;->A02:I

    if-le v9, v0, :cond_5

    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_5
    iget v2, v7, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_6
    iget-object v4, v0, LX/0ipE;->A07:[LX/0GS1;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GS1;->A00:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final A08()V
    .locals 6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Af1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A08:LX/0NdZ;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0Af1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v1, v2, LX/0Af1;->A04:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsLayout;->A05()V

    return-void
.end method

.method public final A09()V
    .locals 8

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Af1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/tagging/model/Tag;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0NdZ;->A08:LX/0NdZ;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/0Af1;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v6, v3, LX/0Af1;->A04:Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsLayout;->A05()V

    return-void
.end method

.method public final A0A(Landroid/graphics/PointF;)V
    .locals 12

    const/4 v2, 0x0

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v7, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    move-object v8, p1

    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Af1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v7, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :cond_0
    iget-boolean v0, v1, LX/0Af1;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v2, v1, LX/0Af1;->A04:Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    iget-object v4, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A04:LX/0NdZ;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v9, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b39

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Ez0;

    invoke-direct/range {v6 .. v11}, LX/0Ez0;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0CAp;Ljava/lang/Integer;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {v6, v3}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v6, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    instance-of v0, v6, LX/0Eyk;

    if-eqz v0, :cond_4

    new-instance v1, LX/0pNP;

    invoke-direct {v1, p0}, LX/0pNP;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    move-object v0, v6

    check-cast v0, LX/0Eyk;

    iput-object v1, v0, LX/0Eyk;->A04:LX/0tlq;

    :cond_4
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v4, :cond_7

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0M(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v3, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0l8N;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0l8N;->A01:Landroid/view/View;

    const v0, 0x55c46d49

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0l8N;->A02:Landroid/view/View;

    const v0, -0x71e8fbdb

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0l8N;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iget-object v1, v3, LX/0l8N;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0l8N;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0mz0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0mz0;->A05(Z)V

    :cond_6
    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_7

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/PhotoScrollView;->setScrollTarget(F)V

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/0qOR;

    invoke-direct {v0, p0}, LX/0qOR;-><init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0Eyp;

    invoke-direct {v6, v1, p1, v9, v0}, LX/0Eyp;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto :goto_1

    :cond_a
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0EyQ;

    invoke-direct {v6, v0, p1, v5}, LX/0EyQ;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Z)V

    goto :goto_1

    :cond_b
    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0Eyk;

    invoke-direct {v6, v0, p1, v9}, LX/0Eyk;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1
.end method

.method public final A0B(Lcom/instagram/tagging/model/Tag;)V
    .locals 4

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v2

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v2, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0K:Lcom/instagram/model/people/PeopleTag;

    move-object v1, p1

    check-cast v1, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0tum;->FyQ(Lcom/instagram/model/people/PeopleTag;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_2
    sget-object v1, LX/0NdZ;->A05:LX/0NdZ;

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-ne v2, v1, :cond_3

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v0, v0, LX/0Y6s;->A06:LX/0eQv;

    iget-object v0, v0, LX/0eQv;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kyQ;

    invoke-static {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    invoke-static {v0}, LX/0Y6s;->A03(LX/0Y6s;)LX/0muM;

    move-result-object v0

    iget v0, v0, LX/0muM;->A01:I

    invoke-virtual {v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A2T()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kyQ;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final ADX(Lcom/instagram/common/session/UserSession;LX/0QZS;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x4238b8c8

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x567b595c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03VX;

    invoke-direct {v0, v1}, LX/03VX;-><init>(LX/08lS;)V

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(Landroid/graphics/PointF;LX/03VX;)V

    :goto_0
    iput-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0K:Lcom/instagram/model/people/PeopleTag;

    if-eqz v1, :cond_0

    const v0, 0x6c5813f4

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    invoke-direct {p0, p1, v1, p3}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/model/Tag;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AtV()V
    .locals 8

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v6, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Af1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A04:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v1

    sget-object v0, LX/0NdZ;->A08:LX/0NdZ;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0Af1;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v7, v3, LX/0Af1;->A04:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0K:Lcom/instagram/model/people/PeopleTag;

    invoke-interface {v1, v0}, LX/0tum;->GRe(Lcom/instagram/model/people/PeopleTag;)V

    :cond_3
    return-void
.end method

.method public synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSuggestedProductTags()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v5, :cond_0

    const-string v0, "taggingSafeZonesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0ipE;->A06:[LX/0GRL;

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0GRL;->A02(Landroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0ipE;->A07:[LX/0GS1;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    iget-boolean v0, v1, LX/0GS1;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GS1;->A01:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    move/from16 v5, p5

    invoke-super/range {p0 .. p5}, Lcom/instagram/tagging/widget/TagsLayout;->onLayout(ZIIII)V

    sub-int v0, p4, p2

    int-to-float v1, v0

    sub-int v0, p5, p3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0O:Landroid/graphics/Rect;

    invoke-virtual {v2, p2, p3, p4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v6, :cond_0

    const-string v0, "taggingSafeZonesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iget-object v5, v6, LX/0ipE;->A04:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v10, v2, Landroid/graphics/Rect;->right:I

    iget v8, v2, Landroid/graphics/Rect;->left:I

    sub-int v0, v10, v8

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int v4, v7, v3

    int-to-float v2, v0

    const v0, 0x3d6147ae    # 0.055f

    mul-float/2addr v2, v0

    float-to-int v9, v2

    int-to-float v2, v4

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    add-int/2addr v8, v9

    iput v8, v6, LX/0ipE;->A01:I

    sub-int/2addr v10, v9

    iput v10, v6, LX/0ipE;->A02:I

    add-int/2addr v3, v4

    iput v3, v6, LX/0ipE;->A03:I

    sub-int/2addr v7, v2

    iput v7, v6, LX/0ipE;->A00:I

    iget-object v3, v6, LX/0ipE;->A06:[LX/0GRL;

    array-length v8, v3

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v7, v8, :cond_1

    aget-object v0, v3, v7

    invoke-virtual {v0, v5}, LX/0GRL;->A03(Landroid/graphics/Rect;)V

    iput-boolean v10, v0, LX/0GRL;->A02:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, v3, v1

    iget-object v0, v0, LX/0GRL;->A09:LX/0GRp;

    invoke-virtual {v0, v9, v1, v1, v1}, LX/0GRp;->A00(IIII)V

    aget-object v0, v3, v10

    iget-object v0, v0, LX/0GRL;->A09:LX/0GRp;

    invoke-virtual {v0, v1, v1, v9, v1}, LX/0GRp;->A00(IIII)V

    const/4 v9, 0x2

    aget-object v0, v3, v9

    iget-object v0, v0, LX/0GRL;->A09:LX/0GRp;

    invoke-virtual {v0, v1, v4, v1, v1}, LX/0GRp;->A00(IIII)V

    const/4 v8, 0x3

    aget-object v0, v3, v8

    iget-object v0, v0, LX/0GRL;->A09:LX/0GRp;

    invoke-virtual {v0, v1, v1, v1, v2}, LX/0GRp;->A00(IIII)V

    iget-object v7, v6, LX/0ipE;->A07:[LX/0GS1;

    aget-object v4, v7, v1

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v6, LX/0ipE;->A01:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GS1;->A00(IIII)V

    aget-object v4, v7, v10

    iget v3, v6, LX/0ipE;->A02:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GS1;->A00(IIII)V

    aget-object v4, v7, v9

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v6, LX/0ipE;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GS1;->A00(IIII)V

    aget-object v4, v7, v8

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v6, LX/0ipE;->A00:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GS1;->A00(IIII)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, -0xca388b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iget-object v5, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0P:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/0Af1;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :cond_2
    :goto_1
    const v0, 0x299a57c6    # 6.8542E-14f

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v5

    :cond_3
    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/0ipE;

    if-nez v0, :cond_4

    const-string v0, "taggingSafeZonesController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0ipE;->A06:[LX/0GRL;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0}, LX/0GRL;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v5}, Lcom/instagram/tagging/widget/TagsLayout;->A07(LX/0Af1;)V

    invoke-virtual {v5}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_7

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lcom/instagram/tagging/widget/PhotoScrollView;->setScrollTarget(F)V

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v5}, LX/0Af1;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    goto :goto_0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, LX/0Af1;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/0Af1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0YV9;

    invoke-direct {v0, p0, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_0
    return-void
.end method

.method public final setDisableRemovingCollabs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0E:Z

    return-void
.end method

.method public final setDisableRemovingTags(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0F:Z

    return-void
.end method

.method public final setEditingTagType(LX/0NdZ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A04:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08()V

    return-void
.end method

.method public final setListener(LX/0tum;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0tum;

    return-void
.end method

.method public final setShouldShowSuggestedProductsOnPeopleTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0I:Z

    return-void
.end method

.method public final setSuggestedProductTags(Ljava/util/ArrayList;ZLcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, p2, p3}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final setTaggingEditProvider(LX/0tnz;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0tnz;

    return-void
.end method

.method public final setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0L:Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iput-object p3, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v1, v2, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    sget-object v0, LX/0EdN;->A04:LX/0EdN;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, p2, p3}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    return-void
.end method
