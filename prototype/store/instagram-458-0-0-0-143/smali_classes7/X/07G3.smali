.class public final LX/07G3;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final synthetic A07:Landroid/app/Activity;

.field public final synthetic A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

.field public final synthetic A09:LX/02wS;

.field public final synthetic A0A:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/02wS;Ljava/lang/Float;)V
    .locals 0

    iput-object p3, p0, LX/07G3;->A09:LX/02wS;

    iput-object p4, p0, LX/07G3;->A0A:Ljava/lang/Float;

    iput-object p1, p0, LX/07G3;->A07:Landroid/app/Activity;

    iput-object p2, p0, LX/07G3;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/07G3;->A02:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/07G3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/07G3;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, LX/07G3;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07G3;->A09:LX/02wS;

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0DKA;->A0A:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    sget-object v1, LX/00Xi;->A0H:LX/00Xi;

    :goto_0
    new-instance v0, LX/0miG;

    invoke-direct {v0, p0, v2}, LX/0miG;-><init>(LX/07G3;I)V

    invoke-static {v4, v1, v0, v3}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/00Xi;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07G3;->A03:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00Xi;->A09:LX/00Xi;

    goto :goto_0
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/07G3;->A09:LX/02wS;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/02wS;->A0L(I)F

    move-result v2

    iget-object v0, p0, LX/07G3;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07G3;->A07:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/07G3;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/07G3;I)Z
    .locals 4

    invoke-direct {p0}, LX/07G3;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07G3;->A09:LX/02wS;

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DKA;->A0A:I

    :goto_0
    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DKK;->A0D:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0k(LX/0DKK;Z)V

    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    invoke-direct {p0}, LX/07G3;->A00()V

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 0

    invoke-direct {p0}, LX/07G3;->A00()V

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget-object v1, p0, LX/07G3;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07G3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00UA;->A0E(Landroid/view/View;I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/07G3;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/07G3;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/07G3;->A05:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LX/07G3;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, p0, LX/07G3;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iput-object v2, p0, LX/07G3;->A01:Landroid/view/View;

    iput-object v2, p0, LX/07G3;->A02:Landroid/view/View;

    iget-object v0, p0, LX/07G3;->A09:LX/02wS;

    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07G3;->A04:Z

    invoke-direct {p0}, LX/07G3;->A00()V

    return-void
.end method

.method public final Fw6()V
    .locals 4

    iget-object v0, p0, LX/07G3;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07G3;->A09:LX/02wS;

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, LX/07G3;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/07G3;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/07G3;->A01:Landroid/view/View;

    iput-object v1, p0, LX/07G3;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, p0, LX/07G3;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, p0, LX/07G3;->A06:Z

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/07G3;->A00:I

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0HoA;

    invoke-direct {v0, v3, p0, v1}, LX/0HoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/07G3;->A00()V

    :cond_0
    return-void
.end method

.method public final G17(II)V
    .locals 2

    iget-boolean v0, p0, LX/07G3;->A04:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07G3;->A04:Z

    iget-object v0, p0, LX/07G3;->A09:LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X()V

    :cond_0
    return-void
.end method
