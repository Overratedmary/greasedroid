.class public final Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/ui/base/IgSimpleImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870920
    .line 536870921
    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v3, p0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    .line 536870925
    .line 536870926
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    const/16 v0, 0x11

    .line 536870930
    .line 536870931
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    const/4 v2, 0x1

    .line 536870935
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 536870939
    .line 536870940
    .line 536870941
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536870942
    .line 536870943
    .line 536870944
    move-result-object v0

    .line 536870945
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 536870950
    .line 536870951
    const/high16 v0, 0x42300000    # 44.0f

    .line 536870952
    .line 536870953
    mul-float/2addr v1, v0

    .line 536870954
    float-to-int v0, v1

    .line 536870955
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 536870956
    .line 536870957
    .line 536870958
    const/16 v0, 0x8

    .line 536870959
    .line 536870960
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 536870961
    .line 536870962
    .line 536870963
    const/4 v0, 0x0

    .line 536870964
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 536870965
    .line 536870966
    .line 536870967
    const/4 v1, -0x2

    .line 536870968
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 536870969
    .line 536870970
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 536870971
    .line 536870972
    .line 536870973
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870974
    .line 536870975
    .line 536870976
    const v0, 0x7f136fa6

    .line 536870977
    .line 536870978
    .line 536870979
    invoke-static {p1, p0, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    .line 536870980
    .line 536870981
    .line 536870982
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536870983
    .line 536870984
    .line 536870985
    const/4 v0, 0x2

    .line 536870986
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 536870987
    .line 536870988
    .line 536870989
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final setModuleName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikesEntrypointView;->A00:Ljava/lang/String;

    return-void
.end method
