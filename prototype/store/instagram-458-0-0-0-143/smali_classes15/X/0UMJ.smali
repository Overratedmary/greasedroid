.class public final LX/0UMJ;
.super LX/0UTo;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerPickerFragment"


# instance fields
.field public A00:LX/087p;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0UTo;-><init>()V

    const/16 v0, 0x87

    new-instance v3, LX/0S26;

    invoke-direct {v3, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GD1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1eb

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A03:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A04:LX/0VUU;

    sget-object v0, LX/087p;->A0A:LX/087p;

    iput-object v0, p0, LX/0UMJ;->A00:LX/087p;

    const/16 v0, 0x76a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UMJ;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UMJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x561b3fe6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_previous_module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0UMJ;->A02:Ljava/lang/String;

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/087p;->A0A:LX/087p;

    :goto_0
    iput-object v0, p0, LX/0UMJ;->A00:LX/087p;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTo;->A0J:Z

    iput-boolean v0, p0, LX/0UTo;->A0L:Z

    iput-boolean v0, p0, LX/0UTo;->A0F:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0UTo;->A00:I

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    iget-object v3, p0, LX/0UMJ;->A04:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UMJ;->A00:LX/087p;

    invoke-virtual {v2, v0, v1}, LX/097U;->A04(LX/087p;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UMJ;->A00:LX/087p;

    invoke-virtual {v2, v0, v1}, LX/0F5h;->A1D(LX/087p;Ljava/lang/String;)V

    const v0, 0x3f477ac7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    sget-object v0, LX/087p;->A03:LX/087p;

    goto :goto_0

    :cond_1
    const-string v0, "previous module required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2bd71ff

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x78e463cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0UTo;->onDestroyView()V

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    iget-object v0, p0, LX/0UMJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v0, v0, LX/0F5h;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/097U;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x17cbd2d0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0UTo;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0457

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x4d551f4e

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0459

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    const v0, 0x7f0b0458

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x7f0b0455

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600aa

    invoke-static {v1, v2, v0}, LX/0BSC;->A1D(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_2
    const v0, 0x7f0b045e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600aa

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setClearButtonColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHintColor(I)V

    :cond_3
    invoke-virtual {p0}, LX/0UTo;->A08()LX/0F5h;

    iget-object v0, p0, LX/0UMJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method
