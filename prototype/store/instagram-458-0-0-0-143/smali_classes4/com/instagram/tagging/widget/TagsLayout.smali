.class public Lcom/instagram/tagging/widget/TagsLayout;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:LX/0MwA;

.field public A01:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x1

    .line 536870916
    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method private final A00(Ljava/util/List;II)[I
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v5

    const-wide/16 v2, 0x0

    iget-object v0, v5, LX/0KbS;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget-object v0, v5, LX/0KbS;->A04:Landroid/content/res/Resources;

    const v7, 0x7f07001c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0KbS;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v8

    iget-object v0, v8, LX/0KbS;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-double v4, v4

    iget-object v0, v8, LX/0KbS;->A06:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget-object v0, v8, LX/0KbS;->A04:Landroid/content/res/Resources;

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->getBubbleWidth()I

    move-result v0

    add-int/2addr v5, v0

    sub-int/2addr v5, v6

    const/4 v4, 0x0

    if-gt p2, p3, :cond_0

    move v1, p2

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->getBubbleWidth()I

    move-result v0

    add-int/2addr v4, v0

    if-eq v1, p3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-gt v4, v5, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A09:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A09:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A09:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v6, v0

    move v5, v4

    :cond_1
    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    if-gt p2, p3, :cond_2

    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Af1;

    invoke-virtual {v0}, LX/0Af1;->getBubbleWidth()I

    move-result v3

    mul-int/2addr v3, v5

    div-int/2addr v3, v4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Af1;

    add-int v1, v6, v9

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0KbS;->A03(I)V

    add-int/2addr v9, v3

    if-eq p2, p3, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    filled-new-array {v6, v5}, [I

    move-result-object v0

    return-object v0
.end method

.method private final getOverlaps()Ljava/util/List;
    .locals 9

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Af1;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A07:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    add-int/lit8 v1, v5, 0x1

    :goto_1
    if-ge v1, v6, :cond_1

    iget-boolean v0, v3, LX/0Af1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A07:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    iget-object v0, v0, LX/0KbS;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method private final setTagsLayoutListener(LX/0MwA;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0MwA;

    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/tagging/model/Tag;LX/02gl;Ljava/lang/Integer;ZZ)LX/0Af1;
    .locals 22

    move-object/from16 v1, p3

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A02()Landroid/graphics/PointF;

    move-result-object v13

    const-string v6, "Required value was null."

    if-eqz v13, :cond_1a

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A03()LX/0NdZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v7, "null cannot be cast to non-null type com.instagram.user.model.Product"

    const/4 v4, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    if-eqz v8, :cond_17

    const/4 v0, 0x2

    move-object/from16 v5, p4

    if-eq v8, v0, :cond_11

    const/4 v0, 0x4

    if-eq v8, v0, :cond_d

    const/4 v0, 0x5

    if-eq v8, v0, :cond_1

    const/4 v0, 0x6

    if-eq v8, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Eyk;

    invoke-direct {v0, v5, v13, v2}, LX/0Eyk;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0KeG;->A00:LX/0KeG;

    move-object v2, v1

    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4, v5, v2}, LX/0KeG;->A04(Landroid/content/Context;Lcom/instagram/model/people/PeopleTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0Eyp;

    move-object/from16 v5, p2

    invoke-direct {v0, v4, v13, v2, v5}, LX/0Eyp;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v4, LX/0KeG;->A00:LX/0KeG;

    move-object v2, v1

    check-cast v2, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-virtual {v4, v2}, LX/0KeG;->A05(Lcom/instagram/model/fbusertag/FBUserTag;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v5, v1

    check-cast v5, Lcom/instagram/model/sponsored/AdTag;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0Ey1;

    invoke-direct {v0, v8}, LX/0Af1;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, LX/0Ey1;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0Ey1;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0Ey1;->A01:Landroid/view/ViewGroup;

    sget-object v7, LX/0KeW;->A00:LX/0KeW;

    const-string v12, "bubble"

    invoke-virtual {v7, v9, v6}, LX/0KeW;->A04(Landroid/view/View;Z)V

    new-instance v9, Lcom/instagram/common/ui/text/TightTextView;

    invoke-direct {v9, v8}, Lcom/instagram/common/ui/text/TightTextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0Ey1;->A04:Landroid/widget/TextView;

    const-string v11, "bubbleText"

    const v7, 0x7f140560

    invoke-static {v4, v9, v7, v6}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v9}, LX/0KeW;->A02(Landroid/widget/TextView;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07001c

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07003c

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v9, v0, LX/0Ey1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v0, LX/0Ey1;->A03:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0KeW;->A00(Landroid/widget/ImageView;Z)V

    invoke-static {v8, v9}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v0, LX/0Ey1;->A02:Landroid/widget/ImageView;

    invoke-static {v4, v6}, LX/0KeW;->A00(Landroid/widget/ImageView;Z)V

    const/4 v10, -0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, v0, LX/0Ey1;->A01:Landroid/view/ViewGroup;

    if-nez v7, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0Ey1;->A04:Landroid/widget/TextView;

    if-nez v4, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iput-object v4, v0, LX/0Ey1;->A05:LX/04np;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v4, v0, LX/0Ey1;->A01:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0Ey1;->A03:Landroid/widget/ImageView;

    const-string/jumbo v10, "upArrow"

    if-nez v4, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0Ey1;->A02:Landroid/widget/ImageView;

    const-string v7, "downArrow"

    if-nez v4, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v14, v0, LX/0Ey1;->A01:Landroid/view/ViewGroup;

    if-nez v14, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v9, v0, LX/0Ey1;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v15, v0, LX/0Ey1;->A03:Landroid/widget/ImageView;

    if-nez v15, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v4, v0, LX/0Ey1;->A02:Landroid/widget/ImageView;

    if-nez v4, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v7, 0x1

    new-instance v12, LX/0KbS;

    move/from16 v20, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v6

    move/from16 v21, v7

    invoke-direct/range {v12 .. v21}, LX/0KbS;-><init>(Landroid/graphics/PointF;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0Af1;IIZ)V

    iput-object v12, v0, LX/0Af1;->A02:LX/0KbS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0Af1;->getTextLayoutParams()LX/02oF;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, LX/043A;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v4, 0x21

    invoke-virtual {v12, v11, v6, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v4, " "

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v4, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v8}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    const v9, 0x7f080e1d

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v8, v9, v4}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    move-object v13, v8

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0KdX;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IIZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p7, :cond_c

    iget-object v13, v5, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iget-object v4, v13, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0FOk;

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v9, -0x7ad0b3e8

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const/16 v4, 0x38a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x810603000b1cbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "\n"

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v13, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/0FOk;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v5, v4, v6, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string/jumbo v2, "\u2026"

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v9, v4, v6, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x2

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-le v2, v8, :cond_b

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, LX/02oF;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual {v5, v6, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0, v4}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v12, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_3

    :cond_d
    move-object v8, v1

    check-cast v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v9

    new-instance v0, LX/0EyQ;

    invoke-direct {v0, v14, v13, v9}, LX/0EyQ;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Z)V

    sget-object v13, LX/0KeG;->A00:LX/0KeG;

    invoke-virtual {v8}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-virtual {v0}, LX/0Af1;->getTextLayoutParams()LX/02oF;

    move-result-object v15

    invoke-virtual {v8}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v11, 0x39865602

    const-string v9, "itas-android"

    invoke-interface {v6, v11, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v7, v11, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0CAr;

    invoke-direct {v7, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p4, :cond_e

    const v4, 0x232f276e

    invoke-virtual {v5, v4, v9}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0CAs;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    invoke-static {v2, v7, v4}, LX/0Iuk;->A00(Lcom/instagram/common/session/UserSession;LX/0CAr;LX/0CAs;)Z

    move-result v18

    iget-object v2, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    iget-object v2, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v6, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A01:LX/0JVE;

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/0JVE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object v4, v5

    :cond_10
    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0KeG;->A03(Landroid/content/Context;LX/02oF;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v2, 0x7f060095

    invoke-virtual {v0, v4, v2}, LX/0Af1;->A03(Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A04()Lcom/instagram/tagging/model/TaggableModel;

    move-result-object v7

    if-eqz v7, :cond_19

    check-cast v7, Lcom/instagram/user/model/Product;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v11, p5

    if-eq v11, v0, :cond_12

    const/4 v12, 0x1

    :cond_12
    if-eqz v12, :cond_16

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_16

    const v10, 0x4f44e04c

    const-string v9, "itas-android"

    invoke-interface {v0, v10, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0CAp;

    invoke-direct {v6, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    new-instance v0, LX/0Ez0;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0Ez0;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0CAp;Ljava/lang/Integer;)V

    instance-of v6, v1, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_13

    move-object v6, v1

    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v6, :cond_13

    iget-boolean v8, v6, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    const/4 v6, 0x1

    if-ne v8, v6, :cond_13

    invoke-virtual {v0}, LX/0Af1;->getTextLayoutParams()LX/02oF;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, " "

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f136e3a

    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f140202

    const-string/jumbo v2, "\ufeff"

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string/jumbo v2, "\u00b7"

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v9, v15, v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v5, 0x21

    invoke-virtual {v6, v9, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v4, v15, v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v6, v4, v9, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v4, LX/0JaU;->A00:LX/0JaU;

    iget-object v2, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v6, v10, v2}, LX/0JaU;->A00(Landroid/text/SpannableStringBuilder;LX/02oF;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/043A;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v7, v4, v8, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_6
    const v2, 0x7f0600aa

    invoke-virtual {v0, v7, v2}, LX/0Af1;->A03(Ljava/lang/CharSequence;I)V

    invoke-static {v0, v8}, LX/01yH;->A03(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v0}, LX/0Af1;->getTextLayoutParams()LX/02oF;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, " "

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v15, v6, v7}, LX/0KeG;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/user/model/Product;)V

    sget-object v4, LX/0JaU;->A00:LX/0JaU;

    iget-object v2, v7, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v6, v5, v2}, LX/0JaU;->A00(Landroid/text/SpannableStringBuilder;LX/02oF;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LX/043A;

    invoke-direct {v5}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v2, 0x21

    invoke-virtual {v7, v5, v8, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_14
    sget-object v14, LX/0KeG;->A00:LX/0KeG;

    invoke-virtual {v0}, LX/0Af1;->getTextLayoutParams()LX/02oF;

    move-result-object v16

    iget-object v6, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v8, 0x0

    const v12, 0x39865602

    const-string v10, "itas-android"

    invoke-interface {v6, v12, v10}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v9, v12, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0CAr;

    invoke-direct {v9, v6, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p4, :cond_15

    const v4, 0x232f276e

    invoke-virtual {v5, v4, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v4, LX/0CAs;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    invoke-static {v2, v9, v4}, LX/0Iuk;->A00(Lcom/instagram/common/session/UserSession;LX/0CAr;LX/0CAs;)Z

    move-result v19

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, LX/0KeG;->A03(Landroid/content/Context;LX/02oF;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto :goto_6

    :cond_16
    move-object v6, v4

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0EyN;

    invoke-direct {v0, v4, v13, v2}, LX/0EyN;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0KeG;->A00:LX/0KeG;

    invoke-virtual {v2, v4}, LX/0KeG;->A02(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Af1;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A01:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/tagging/widget/TagsLayout;->getOverlaps()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x23

    new-array v11, v0, [I

    const/16 v0, 0x24

    new-array v10, v0, [I

    const/4 v0, 0x6

    new-instance v9, LX/09PD;

    invoke-direct {v9, v0}, LX/09PD;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    const/4 v0, -0x1

    const/4 v7, 0x0

    aput v0, v10, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-direct {p0, v8, v5, v5}, Lcom/instagram/tagging/widget/TagsLayout;->A00(Ljava/util/List;II)[I

    move-result-object v4

    move v3, v5

    :goto_1
    aget v2, v4, v7

    aget v0, v10, v3

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    aget v3, v11, v0

    invoke-direct {p0, v8, v3, v5}, Lcom/instagram/tagging/widget/TagsLayout;->A00(Ljava/util/List;II)[I

    move-result-object v4

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v5, 0x1

    const/4 v0, 0x1

    aget v0, v4, v0

    add-int/2addr v2, v0

    aput v2, v10, v1

    aput v3, v11, v5

    move v5, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Af1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Af1;->A02()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A06(Z)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Af1;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    new-instance v7, LX/0MVp;

    invoke-direct {v7, v2, p0, v0}, LX/0MVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v6

    invoke-virtual {v6}, LX/04HJ;->A0X()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, v2, v7, v6}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/04HJ;->A0A:LX/0Mvu;

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v7}, LX/04AV;->A05(LX/0Af1;LX/0Mvu;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Af1;->A00()LX/0KbS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KbS;->A01()Landroid/graphics/PointF;

    move-result-object v0

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget v12, v0, Landroid/graphics/PointF;->y:F

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v6, Landroid/view/animation/ScaleAnimation;

    move v9, v7

    move v10, v8

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/0Ezv;

    invoke-direct {v0, v2, p0}, LX/0Ezv;-><init>(LX/0Af1;Lcom/instagram/tagging/widget/TagsLayout;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void
.end method

.method public A07(LX/0Af1;)V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/tagging/widget/TagsLayout;->A05()V

    iget-object v0, p0, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0MwA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MwA;->GRo()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setTags(Ljava/util/List;LX/02De;LX/00I0;IZZLcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v7, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_0
    move-object v11, v2

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A02()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v8, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0EdN;

    sget-object v0, LX/0EdN;->A06:LX/0EdN;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v10, v6, LX/02De;->A00:LX/06oj;

    iget-boolean v9, v6, LX/02De;->A06:Z

    iget-object v2, v6, LX/02De;->A03:LX/02gl;

    iget-boolean v1, v6, LX/02De;->A07:Z

    iget-object v0, v6, LX/02De;->A04:Ljava/lang/Integer;

    move-object v14, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v9

    move/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, Lcom/instagram/tagging/widget/TagsLayout;->A04(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/tagging/model/Tag;LX/02gl;Ljava/lang/Integer;ZZ)LX/0Af1;

    move-result-object v2

    instance-of v0, v2, LX/0Eyk;

    if-eqz v0, :cond_5

    new-instance v1, LX/0LgU;

    invoke-direct {v1, v5, v6}, LX/0LgU;-><init>(Lcom/instagram/tagging/widget/TagsLayout;LX/02De;)V

    move-object v0, v2

    check-cast v0, LX/0Eyk;

    iput-object v1, v0, LX/0Eyk;->A04:LX/0tlq;

    :cond_2
    :goto_2
    iget-object v0, v6, LX/02De;->A02:LX/01Cy;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0Af1;->A03:LX/01Cy;

    :cond_3
    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    iput-object v0, v2, LX/0Af1;->A01:LX/00I0;

    :cond_4
    move/from16 v0, p4

    iput v0, v2, LX/0Af1;->A00:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Eyp;

    if-eqz v0, :cond_2

    new-instance v1, LX/0LgS;

    invoke-direct {v1, v5}, LX/0LgS;-><init>(Lcom/instagram/tagging/widget/TagsLayout;)V

    move-object v0, v2

    check-cast v0, LX/0Eyp;

    iput-object v1, v0, LX/0Eyp;->A04:LX/0Sht;

    goto :goto_2

    :cond_6
    iget-boolean v0, v6, LX/02De;->A06:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/02De;->A05:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/08Ur;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/08Ur;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/08Ur;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v13, LX/0hWk;->A09:LX/0hWk;

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v20}, LX/08Ur;->A03(LX/0GBC;LX/0hWk;LX/0YVY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    :cond_8
    if-eqz p5, :cond_9

    new-instance v0, LX/0LhU;

    move/from16 v1, p6

    invoke-direct {v0, v5, v3, v4, v1}, LX/0LhU;-><init>(Lcom/instagram/tagging/widget/TagsLayout;Ljava/util/List;Ljava/util/List;Z)V

    iput-object v0, v5, Lcom/instagram/tagging/widget/TagsLayout;->A00:LX/0MwA;

    :cond_9
    new-instance v0, LX/0Lxq;

    invoke-direct {v0, v5, v3}, LX/0Lxq;-><init>(Lcom/instagram/tagging/widget/TagsLayout;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V
    .locals 17

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    move-object/from16 v10, p1

    .line 268435458
    .line 268435459
    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object/from16 v16, p3

    .line 268435463
    .line 268435464
    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v2, 0x0

    .line 268435468
    const/16 v1, 0x18

    .line 268435469
    .line 268435470
    new-instance v0, LX/08cU;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v2, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v3, LX/02Dd;

    .line 268435476
    .line 268435477
    invoke-direct {v3, v0}, LX/02Dd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435478
    .line 268435479
    .line 268435480
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    new-instance v1, LX/02De;

    .line 268435483
    .line 268435484
    move-object v4, v2

    .line 268435485
    move-object v5, v2

    .line 268435486
    move-object v7, v2

    .line 268435487
    move v9, v8

    .line 268435488
    invoke-direct/range {v1 .. v9}, LX/02De;-><init>(LX/06oj;LX/02Dd;LX/01Cy;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 268435489
    .line 268435490
    .line 268435491
    const/4 v13, -0x1

    .line 268435492
    move-object/from16 v9, p0

    .line 268435493
    .line 268435494
    move/from16 v14, p2

    .line 268435495
    .line 268435496
    move-object v11, v1

    .line 268435497
    move-object v12, v2

    .line 268435498
    move v15, v8

    .line 268435499
    invoke-virtual/range {v9 .. v16}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/02De;LX/00I0;IZZLcom/instagram/common/session/UserSession;)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method
