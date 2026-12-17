.class public final LX/0BV5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BV5;->$t:I

    iput-object p1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0BV5;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AUR;

    const v0, 0x7f0b235a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v5, LX/0AUR;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2362

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0AUR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2367

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b2361

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, LX/0AUR;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2369

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v5, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_0

    const-string v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x1d

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v1}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x46

    new-instance v6, LX/0C1X;

    invoke-direct {v6, v5, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0bzv;

    invoke-direct {v4, v5, v0}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0E6T;

    invoke-direct {v3, v5, v0}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0baY;

    invoke-direct {v2, v5, v7}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0baY;

    invoke-direct {v0, v5, v1}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H0g;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v6, v1, LX/0H0g;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0H0g;->A05:LX/01yc;

    iput-object v3, v1, LX/0H0g;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0H0g;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0H0g;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0H0g;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0AUR;->A0B:LX/0H0g;

    iget-object v0, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v6, "pager"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v1, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0H4R;

    invoke-direct {v0, v5}, LX/0H4R;-><init>(LX/0AUR;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v0, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v4

    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0AUR;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, LX/0YFz;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0YFz;-><init>(LX/0AUR;LX/0FPj;LX/0FPj;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_5
    const/16 v1, 0xd

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v5, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UB;

    invoke-virtual {v0, p1}, LX/08UB;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v2, LX/02n9;

    iget-object v1, v2, LX/02n9;->A0A:Landroid/view/View;

    const v0, 0x7f0b4747

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/02n9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-void

    :cond_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/08UD;

    const v0, 0x7f0b09d6

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08UD;->A00:Landroid/view/View;

    const v0, 0x7f0b09d7

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08UD;->A01:Landroid/view/View;

    const v0, 0x7f0b09d8

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UD;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b09d9

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UD;->A02:Lcom/facebook/litho/LithoView;

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v3, LX/08UE;

    const v0, 0x7f0b09cc

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/08UE;->A00:Landroid/view/View;

    const v0, 0x7f0b09cd

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b09cf

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/08UE;->A01:Landroid/view/View;

    const v0, 0x7f0b09d3

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b09d4

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b09d2

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b09d0

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b09ce

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08UE;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v3, LX/08UE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    sget v0, LX/0WMi;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0D6d;

    invoke-direct {v1, v0}, LX/0D6d;-><init>(I)V

    const v0, -0x64ea7f0e

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v3}, LX/08UE;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x2d3aa57b

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void

    :cond_a
    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BV5;->A00:Ljava/lang/Object;

    check-cast v1, LX/08UC;

    const v0, 0x7f0b0cba

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b28ec

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UC;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b28e9

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UC;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b28e7

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b28e8

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/08UC;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b28ef

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08UC;->A00:Landroid/view/View;

    return-void
.end method
