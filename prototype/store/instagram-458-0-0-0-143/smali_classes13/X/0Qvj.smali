.class public final LX/0Qvj;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Mar;
.implements LX/0sA8;
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0Mrx;
.implements LX/0a9M;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveToCollectionsFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/06oj;

.field public A06:LX/0Mar;

.field public A07:LX/0XiH;

.field public A08:LX/0VwA;

.field public A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:LX/0aHq;

.field public A0H:Ljava/lang/String;

.field public final A0I:LX/0WEm;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Qvj;->A00:I

    iput v0, p0, LX/0Qvj;->A01:I

    const/4 v1, 0x6

    new-instance v0, LX/0svs;

    invoke-direct {v0, p0, v1}, LX/0svs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0Q:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0O:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0M:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0K:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0AqB;->A10(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0N:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0L:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0a0L;

    invoke-direct {v0, p0, v1}, LX/0a0L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0J:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0WEm;

    invoke-direct {v0, p0, v1}, LX/0WEm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qvj;->A0I:LX/0WEm;

    const-string v0, "save_to_collections_tray"

    iput-object v0, p0, LX/0Qvj;->A0R:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0P:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Qvj;)V
    .locals 2

    iget-object v1, p0, LX/0Qvj;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "actionBarTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f137bd3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0Qvj;->A0D:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "createCollectionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xa57b6bf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0Qvj;)V
    .locals 2

    iget-object v0, p0, LX/0Qvj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HX3;

    iget-object v0, v1, LX/0HX3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0Qvj;->A0D:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "createCollectionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3293e94d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Qvj;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, p0, LX/0Qvj;->A07:LX/0XiH;

    if-nez v1, :cond_2

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0XiH;->A02(ZZ)V

    return-void
.end method

.method public static final A02(LX/0Qvj;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0Qvj;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x5ad0b8ce

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Qvj;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5455b41f

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0Qvj;->A05:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4200689d

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p0, LX/0Qvj;->A0M:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x1f3b28af

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Qvj;->A0I:LX/0WEm;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    if-eqz v4, :cond_1

    const v0, 0x57759f7d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/04Fw;

    invoke-direct {v1, v0}, LX/04Fw;-><init>(LX/08lS;)V

    const v0, 0x7f070069

    invoke-static {v1, v0}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Qvj;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;->setUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :goto_1
    iget-object v1, p0, LX/0Qvj;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "actionBarTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Qvj;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/selectableview/RoundedCornerCheckMarkSelectableImageView;->A02()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f1366af

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0Qvj;->A0D:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string v0, "createCollectionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x2a339ae4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Qvj;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0xddc4ee4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A03(LX/0Qvj;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    const-string v6, "actionButton"

    if-eq v5, v4, :cond_0

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060068

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v4, [I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0Qvj;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Qvj;->A0F:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403e4

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2311846d

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    const v0, -0x4548856b

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_0
    iget-object v2, p0, LX/0Qvj;->A0F:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v5, :cond_5

    const v0, 0x7f133919

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eq v5, v4, :cond_4

    const v0, 0x7f0600aa

    :goto_2
    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object p1, p0, LX/0Qvj;->A0A:Ljava/lang/Integer;

    return-void

    :cond_4
    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_5
    const v0, 0x7f13156a

    goto :goto_1
.end method


# virtual methods
.method public final ALL()V
    .locals 1

    iget-object v0, p0, LX/0Qvj;->A07:LX/0XiH;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0XiH;->A01()V

    return-void
.end method

.method public final DK0()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    iget-object v0, p0, LX/0Qvj;->A06:LX/0Mar;

    if-nez v0, :cond_0

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-object v0, p0, LX/0Qvj;->A06:LX/0Mar;

    if-nez v0, :cond_0

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v0

    return v0
.end method

.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FGU(Lcom/instagram/save/model/SavedCollection;)V
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v5, p0, LX/0Qvj;->A05:LX/06oj;

    if-eqz v5, :cond_4

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A07:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0Qvj;->A08:LX/0VwA;

    const-string v0, "delegate"

    if-eqz v1, :cond_2

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, LX/0Qvj;->A00:I

    iget v1, p0, LX/0Qvj;->A01:I

    iget-object v0, p0, LX/0Qvj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    iget-object v0, p0, LX/0Qvj;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "navigationType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, p0, v5, v2, v1}, LX/0VwA;->A02(Landroidx/fragment/app/Fragment;LX/06oj;II)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v8, p0, LX/0Qvj;->A00:I

    iget v9, p0, LX/0Qvj;->A01:I

    iget-object v7, p0, LX/0Qvj;->A0H:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, LX/0VwA;->A03(Landroidx/fragment/app/Fragment;LX/06oj;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FOo()V
    .locals 0

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v1

    neg-int v0, p1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qvj;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Qvj;->A0G:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x50e3903a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, v11, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v6}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v3

    const/16 v0, 0x1158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v11, LX/0Qvj;->A05:LX/06oj;

    const/16 v0, 0x1156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/0Qvj;->A00:I

    const/16 v0, 0x115b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, LX/0Qvj;->A01:I

    const/16 v0, 0x115a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-static {v2, v0, v3}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, LX/0Mar;

    iput-object v0, v11, LX/0Qvj;->A06:LX/0Mar;

    const/16 v0, 0x1157

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Qvj;->A0H:Ljava/lang/String;

    const/16 v0, 0x1159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0Qvj;->A0B:Ljava/lang/String;

    iget-object v13, v11, LX/0Qvj;->A06:LX/0Mar;

    const/4 v14, 0x0

    if-nez v13, :cond_0

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v14, v11

    :cond_1
    const/4 v9, 0x0

    new-instance v10, LX/0VwA;

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0VwA;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)V

    iput-object v10, v11, LX/0Qvj;->A08:LX/0VwA;

    sget-object v5, LX/03z5;->A00:LX/03z5;

    iget-object v4, v11, LX/0Qvj;->A05:LX/06oj;

    iget v3, v11, LX/0Qvj;->A00:I

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v0, v3}, LX/03z5;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v6, LX/0XiG;

    invoke-direct {v6, v11, v0}, LX/0XiG;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v10, 0x6

    new-instance v2, LX/0XiH;

    invoke-direct/range {v2 .. v10}, LX/0XiH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0aCJ;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v2, v11, LX/0Qvj;->A07:LX/0XiH;

    const/4 v0, 0x0

    invoke-static {v11, v0, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, v11, LX/0Qvj;->A0G:LX/0aHq;

    const v0, -0x684ced50

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x48769adc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e1521

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3915

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b3918

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Qvj;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f0b3917

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b2499

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Qvj;->A09:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b391f

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/04m2;

    invoke-direct {v0, v2, v1}, LX/04m2;-><init>(II)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0Qvj;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    sget-object v0, LX/0JBy;->A06:LX/0JBy;

    invoke-virtual {v1, v2, p0, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v5, p0, LX/0Qvj;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b391e

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b3916

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0Qvj;->A0F:Landroid/widget/TextView;

    const v0, 0x51c6cb35

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x591bb577

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Qvj;->A0G:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    const v0, -0x20d67215

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x543545b4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const v0, -0x39f782ea

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x79cf78c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0Qvj;->A0G:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, 0xac11842

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0xb542c1e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0Qvj;->A0G:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0x4c27cec0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Qvj;->A0G:LX/0aHq;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {p0}, LX/0Qvj;->A01(LX/0Qvj;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Qvj;->A03(LX/0Qvj;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Qvj;->A0F:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0WbN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qvj;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v1, p0, LX/0Qvj;->A06:LX/0Mar;

    if-nez v1, :cond_2

    const-string v0, "parentInsightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Qvj;->A05:LX/06oj;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_3
    return-void
.end method
