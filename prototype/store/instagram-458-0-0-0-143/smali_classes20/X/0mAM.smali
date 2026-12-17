.class public final LX/0mAM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:[I


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0G:LX/0iga;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Set;

.field public A0J:LX/01uh;

.field public A0K:[LX/0iga;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f0b34af

    const v1, 0x7f0b34ae    # 1.8503622E38f

    const v0, 0x7f0b34ab

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0mAM;->A0L:[I

    return-void
.end method

.method public static final A00(Landroid/view/View;I)LX/0iga;
    .locals 5

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/0iga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iga;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0iga;->A00:Landroid/view/View;

    const v0, 0x7f0b389c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0iga;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b389d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iga;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b38a2

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iga;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b38a3

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iga;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b389a

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iga;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b38a0

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0iga;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b389b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0iga;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b38a4

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0ogi;

    invoke-direct {v0, v2}, LX/0ogi;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0iga;->A09:LX/0ogi;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const p1, 0x7f0b34ac

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    const v0, 0x7f0b42f5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v4, LX/0id9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0id9;->A00:Landroid/view/View;

    const v0, 0x7f0b42f8

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0id9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b42fb

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0id9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b42fe

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0id9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4301

    invoke-static {p0, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0id9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, v1, LX/0iga;->A0A:LX/0id9;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    new-instance v2, LX/0idA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0idA;->A02:Landroid/view/View;

    const v0, 0x7f0b3896

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0idA;->A00:Landroid/view/View;

    const v0, 0x7f0b3897

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0idA;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b3899

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0idA;->A01:Landroid/view/View;

    const v0, 0x7f0b3898

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v2, LX/0idA;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, v1, LX/0iga;->A0B:LX/0idA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/000X;Lcom/facebook/litho/LithoView;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00Z5;

    invoke-direct {v0, p0, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v2, LX/00k0;->A07:LX/0Sa7;

    iput-object p0, v2, LX/00k0;->A02:LX/000X;

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    return-void
.end method
