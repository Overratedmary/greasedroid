.class public final LX/0DE5;
.super LX/07An;
.source ""


# static fields
.field public static A09:LX/0jf1; = null

.field public static final A0A:LX/0JZR;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MimicryMenuBottomSheetFragment"


# instance fields
.field public A00:LX/0P4h;

.field public A01:Ljava/util/List;

.field public A02:LX/0C6e;

.field public A03:LX/01za;

.field public A04:LX/0jdf;

.field public A05:LX/0q8D;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JZR;

    invoke-direct {v0}, LX/0JZR;-><init>()V

    sput-object v0, LX/0DE5;->A0A:LX/0JZR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DE5;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0DE5;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "stories_mimicry_menu_bottom_sheet"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DE5;->A03:LX/01za;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b27e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/06Og;->A0P(II)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x28e228c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0DE5;->A09:LX/0jf1;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DE5;->A07:Z

    const v0, -0x5eb0bf93

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0jf1;->A01:LX/01za;

    iput-object v0, p0, LX/0DE5;->A03:LX/01za;

    iget-object v0, v1, LX/0jf1;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0DE5;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0jf1;->A05:LX/0q8D;

    iput-object v0, p0, LX/0DE5;->A05:LX/0q8D;

    iget-object v0, v1, LX/0jf1;->A02:LX/0P4h;

    iput-object v0, p0, LX/0DE5;->A00:LX/0P4h;

    iget-object v0, v1, LX/0jf1;->A00:LX/0C6e;

    iput-object v0, p0, LX/0DE5;->A02:LX/0C6e;

    iget-boolean v0, v1, LX/0jf1;->A07:Z

    iput-boolean v0, p0, LX/0DE5;->A08:Z

    iget-boolean v0, v1, LX/0jf1;->A06:Z

    iput-boolean v0, p0, LX/0DE5;->A06:Z

    iget-object v0, v1, LX/0jf1;->A03:LX/0jdf;

    iput-object v0, p0, LX/0DE5;->A04:LX/0jdf;

    const/4 v0, 0x0

    sput-object v0, LX/0DE5;->A09:LX/0jf1;

    const v0, -0x56565cb7

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x579320ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e102b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0x1c14ae4b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x206eed88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0DE5;->A00:LX/0P4h;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DE5;->A01:Ljava/util/List;

    iput-object v1, p0, LX/0DE5;->A05:LX/0q8D;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x54bfbd11

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, v13, LX/0DE5;->A07:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0KUG;

    invoke-direct {v0, v13}, LX/0KUG;-><init>(LX/0DE5;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v10, v13, LX/0DE5;->A02:LX/0C6e;

    if-nez v10, :cond_2

    new-instance v0, LX/0KUH;

    invoke-direct {v0, v13}, LX/0KUH;-><init>(LX/0DE5;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b27e7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v8, v13, LX/0DE5;->A01:Ljava/util/List;

    iget-object v7, v13, LX/0DE5;->A00:LX/0P4h;

    if-nez v7, :cond_3

    sget-object v7, LX/0DE5;->A0A:LX/0JZR;

    :cond_3
    const/16 v6, 0x20

    new-instance v5, LX/0NP6;

    invoke-direct {v5, v13, v6}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v13, LX/0DE5;->A08:Z

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v11, LX/0B99;

    invoke-direct {v11}, LX/06Og;-><init>()V

    iput-object v8, v11, LX/0B99;->A02:Ljava/util/List;

    iput-object v7, v11, LX/0B99;->A01:LX/0P4h;

    iput-object v10, v11, LX/0B99;->A00:LX/0C6e;

    iput-object v5, v11, LX/0B99;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v11, LX/0B99;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v12, v13, LX/0DE5;->A05:LX/0q8D;

    if-eqz v12, :cond_4

    invoke-static {v13}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x11

    new-instance v10, LX/0NOD;

    invoke-direct/range {v10 .. v15}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    iget-boolean v0, v13, LX/0DE5;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b27e6

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f135c74

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3751a8f9

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0DE5;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0B9E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0B9E;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    iput v7, v8, LX/0B9E;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v7

    iput v0, v8, LX/0B9E;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v5, v7, v0

    iput v5, v8, LX/0B9E;->A02:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v7

    iput v0, v8, LX/0B9E;->A03:F

    float-to-int v0, v5

    iput v0, v8, LX/0B9E;->A04:I

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v0, 0x30

    const v0, -0xa0909

    if-ne v5, v6, :cond_5

    const v0, -0xd4cfca

    :cond_5
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v7, v8, LX/0B9E;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v8, LX/0B9E;->A06:Landroid/graphics/RectF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget v0, v8, LX/0B9E;->A01:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v0, v8

    float-to-int v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v5, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v13, LX/0DE5;->A04:LX/0jdf;

    if-eqz v9, :cond_9

    const v0, 0x7f0b27e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v10}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const v0, -0xa0909

    if-ne v2, v6, :cond_6

    const v0, -0xd4cfca

    :cond_6
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x7809c92a

    invoke-static {v7, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b27eb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget-object v6, v9, LX/0jdf;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, v9, LX/0jdf;->A00:I

    if-lez v8, :cond_7

    const v0, 0x7f0b27e9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v2, 0x7f1102f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4573a085

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v2, v9, LX/0jdf;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0b27ea

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2f696b05

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1b

    invoke-static {v5, v13, v0}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x2cc62c6b

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, v13, LX/0DE5;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method
