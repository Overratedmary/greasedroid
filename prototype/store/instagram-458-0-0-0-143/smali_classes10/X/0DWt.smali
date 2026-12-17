.class public final LX/0DWt;
.super LX/0DEa;
.source ""


# static fields
.field public static final A07:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryThisOrThatIabContainerFragment"


# instance fields
.field public A00:F

.field public final A01:I

.field public final A02:LX/0saZ;

.field public final A03:LX/0VUU;

.field public final A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0DWt;->A07:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DEa;-><init>()V

    const-string v0, "story_this_or_that_iab"

    iput-object v0, p0, LX/0DWt;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DWt;->A03:LX/0VUU;

    sget v0, LX/0DWt;->A07:I

    iput v0, p0, LX/0DWt;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DWt;->A04:Z

    iput-boolean v0, p0, LX/0DWt;->A06:Z

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, LX/0DWt;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/0JTc;

    invoke-direct {v0, p0, v1}, LX/0JTc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DWt;->A02:LX/0saZ;

    return-void
.end method

.method public static final A03(LX/0DWt;Z)V
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v1, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    goto :goto_0

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final Ds5()Z
    .locals 1

    iget-boolean v0, p0, LX/0DWt;->A06:Z

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-boolean v0, p0, LX/0DEa;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DEa;->A03:LX/03uQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DWt;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0DWt;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x76d7341

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0DEa;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0xd06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0DWt;->A00:F

    const v0, -0x1020d5ce

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_0
.end method
