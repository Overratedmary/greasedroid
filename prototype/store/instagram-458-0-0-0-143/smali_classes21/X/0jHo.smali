.class public final LX/0jHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

.field public A05:LX/0QPj;

.field public A06:LX/02po;

.field public A07:LX/0imB;

.field public A08:LX/0hOU;

.field public A09:LX/0eKS;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;


# direct methods
.method private final A00(I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    iget-object v0, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const v0, 0x7f0b225f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0J7l;LX/0jHo;)LX/0eKS;
    .locals 3

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0G:LX/0Gmg;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0eKS;->A03:LX/0eKS;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, LX/0jHo;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_1

    sget-object v2, LX/0eKS;->A04:LX/0eKS;

    invoke-static {v2, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p1, LX/0jHo;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_2

    sget-object v2, LX/0eKS;->A05:LX/0eKS;

    invoke-static {v2, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/0eKS;->A02:LX/0eKS;

    return-object v2
.end method

.method public static final A02(LX/0jHo;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0jHo;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jHo;->A0D:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0jHo;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public static final A03(LX/0jHo;)V
    .locals 10

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v8, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKS;

    invoke-virtual {v0}, LX/0eKS;->A00()LX/0eIK;

    move-result-object v5

    iget-object v4, p0, LX/0jHo;->A0G:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0jHo;->A07:LX/0imB;

    new-instance v2, LX/0lQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lQc;->A01:LX/0eIK;

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    iput-object v0, v2, LX/0lQc;->A00:LX/0eNb;

    const/16 v1, 0x15

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQc;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0jHo;)V
    .locals 9

    iget-object v6, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-static {v6}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eKS;

    iget-object v7, p0, LX/0jHo;->A00:Landroid/content/Context;

    const v1, 0x7f0e009f

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b225f

    invoke-static {v5, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b04af

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown tab type: "

    invoke-static {v3, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f13852d

    goto :goto_1

    :cond_1
    const v0, 0x7f133fac

    goto :goto_1

    :cond_2
    const v0, 0x7f134069

    goto :goto_1

    :cond_3
    const v0, 0x7f134068

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0eKS;->A04:LX/0eKS;

    if-ne v3, v0, :cond_4

    iget-object v3, p0, LX/0jHo;->A06:LX/02po;

    sget-object v2, LX/0hJa;->A00:LX/0Gpm;

    sget-object v1, LX/0hJa;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    const v0, -0x6770bc0c

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0jHo;->A02:Landroid/view/View;

    new-instance v0, LX/0nKe;

    invoke-direct {v0, p0}, LX/0nKe;-><init>(LX/0jHo;)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(LX/0jHo;II)V
    .locals 3

    if-eq p1, p2, :cond_2

    invoke-direct {p0, p2}, LX/0jHo;->A00(I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0nr6;

    invoke-direct {v0, p0, p1, p2}, LX/0nr6;-><init>(LX/0jHo;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eKS;

    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    if-eq v0, v2, :cond_2

    iput-object v2, p0, LX/0jHo;->A09:LX/0eKS;

    iget-object v1, p0, LX/0jHo;->A05:LX/0QPj;

    invoke-interface {v1}, LX/0QPj;->Gs3()V

    iget-object v0, p0, LX/0jHo;->A0F:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v1, v0}, LX/0QPj;->HG0(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0jHo;IIZ)V
    .locals 6

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v3, v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0E:LX/02uF;

    invoke-static {v0, p2}, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A01(Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;I)I

    move-result v0

    int-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    iget-object v0, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    if-ge v2, v5, :cond_2

    invoke-direct {p0, v2}, LX/0jHo;->A00(I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x6e42ef9f

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, LX/0jHo;->A00(I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x53aafb09

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    invoke-direct {p0, p1}, LX/0jHo;->A00(I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, -0x310808ae

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v0, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const v5, 0x7f0b04af

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0jHo;->A06:LX/02po;

    const/4 v2, 0x1

    sget-object v1, LX/0hJa;->A00:LX/0Gpm;

    sget-object v0, LX/0hJa;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0xd88d1af

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p0, LX/0jHo;->A04:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const v0, 0x1049b2cb

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_6
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    const v0, 0x3994e2da

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_7
    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_c

    iget-object v0, p0, LX/0jHo;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gqW;->A00(Ljava/lang/Integer;)LX/0eKS;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LX/0jHo;->A09:LX/0eKS;

    if-eq v1, v0, :cond_9

    iput-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    iget-object v2, p0, LX/0jHo;->A05:LX/0QPj;

    invoke-interface {v2}, LX/0QPj;->Gs3()V

    iget-object v1, p0, LX/0jHo;->A0F:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v2, v0}, LX/0QPj;->HG0(Ljava/util/List;)V

    :cond_9
    iget-object v2, p0, LX/0jHo;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0jHo;->A05:LX/0QPj;

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/0QPj;->H1t()V

    :goto_2
    iget-object v0, p0, LX/0jHo;->A08:LX/0hOU;

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0jHo;->A09:LX/0eKS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hOU;->A00:LX/0dHh;

    invoke-static {v3}, LX/0dHh;->A04(LX/0dHh;)V

    iget-object v0, v3, LX/0dHh;->A0F:LX/0lvS;

    iget-object v0, v0, LX/0lvS;->A06:LX/0eKS;

    if-eq v0, v4, :cond_a

    iget-object v2, v3, LX/0dHh;->A09:LX/0iys;

    new-instance v1, LX/0mPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mPy;->A00:LX/0eKS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    invoke-virtual {v4}, LX/0eKS;->A00()LX/0eIK;

    move-result-object v0

    iget-object v3, v3, LX/0dHh;->A08:LX/0imB;

    new-instance v2, LX/0lQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lQd;->A01:LX/0eIK;

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    iput-object v0, v2, LX/0lQd;->A00:LX/0eNb;

    const/16 v1, 0x16

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQd;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-interface {v1, v0}, LX/0QPj;->Hl8(LX/0J7l;)V

    goto :goto_2

    :cond_c
    invoke-static {p0}, LX/0jHo;->A02(LX/0jHo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKS;

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(LX/0J7l;LX/0eKS;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0J7l;->A0I:LX/0J7l;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0jHo;->A01(LX/0J7l;LX/0jHo;)LX/0eKS;

    move-result-object v0

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0jHo;->A0E:Ljava/util/Map;

    invoke-static {p2, p1, v6}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0jHo;->A05:LX/0QPj;

    invoke-interface {v5}, LX/0QPj;->DI8()LX/0J7l;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    if-ne p2, v0, :cond_2

    invoke-interface {v5, p1}, LX/0QPj;->Hl8(LX/0J7l;)V

    :cond_2
    sget-object v4, LX/0eKS;->A03:LX/0eKS;

    if-eq p2, v4, :cond_0

    iget-object v0, p0, LX/0jHo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_3

    if-eq v2, v4, :cond_3

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v0, v7

    :cond_4
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    if-ne v2, v0, :cond_3

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/0QPj;->H1t()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jHo;->A09:LX/0eKS;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-interface {v5, v0}, LX/0QPj;->Hl8(LX/0J7l;)V

    goto :goto_0
.end method
