.class public Lcom/instagram/ui/listview/StickyHeaderListView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/01xO;

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A02:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/01xO;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/listview/StickyHeaderListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p3, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A00:LX/01xO;

    .line 268435463
    .line 268435464
    return-void
.end method

.method private final A00()V
    .locals 4

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0Dbk;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dbk;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A07(Lcom/instagram/mainactivity/InstagramMainActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    move-object v1, v2

    :goto_1
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0Eql;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Eql;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Eql;->EZO()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    instance-of v0, v2, LX/0Eql;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Eql;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Eql;->C7u()LX/01xO;

    move-result-object v3

    :cond_3
    iput-object v3, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A00:LX/01xO;

    return-void
.end method

.method private final getContentPosition()F
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A00:LX/01xO;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, v0, LX/01xO;->A02:F

    iget v0, v0, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final getTopChromeArea()Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A02:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v3, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A01:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->top:I

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/instagram/ui/listview/StickyHeaderListView;->A00:LX/01xO;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_1
    iget v1, v0, LX/01xO;->A02:F

    iget v0, v0, LX/01xO;->A03:F

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x23ba8255

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/instagram/ui/listview/StickyHeaderListView;->A00()V

    const v0, 0x229a7161

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    const v0, -0x75b1c53e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/instagram/ui/listview/StickyHeaderListView;->A00()V

    const v0, 0x2d87fa8

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
