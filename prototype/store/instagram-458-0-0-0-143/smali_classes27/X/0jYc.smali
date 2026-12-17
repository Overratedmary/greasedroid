.class public final LX/0jYc;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrimerBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

.field public A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_config"

    const-class v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "PrimerBottomSheetFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x490ed6b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_config"

    const-class v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    iput-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    const v0, 0x610fff54

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x4deca2c3    # 4.9626122E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e119e

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1c74

    invoke-static {v4, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v7

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    const-string v9, "config"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A01:Lcom/instagram/ui/primer/TitleIcon;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget v0, v1, Lcom/instagram/ui/primer/TitleIcon;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v2, v1, Lcom/instagram/ui/primer/TitleIcon;->A01:Lcom/instagram/ui/primer/ColorTint;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A02:I

    if-nez v0, :cond_4

    if-eqz v6, :cond_1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A01:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v8, v6, v1, v0}, LX/07zX;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    iget v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A00:I

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A04:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A05:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A03:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-static {v8, v6}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v6

    :goto_1
    if-eqz v2, :cond_9

    invoke-static {v8, v2}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v2

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v8, v1}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v8, v0}, LX/0T43;->A0A(Landroid/content/res/Resources;Ljava/lang/Number;)I

    move-result v0

    :goto_4
    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    goto :goto_1

    :cond_b
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    :cond_c
    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0G:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b1c78

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5919db70

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    const v0, 0x7f0b257e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3c6f8651

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b221f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xb56d73f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_10
    const v0, 0x7f0b20cd

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0D:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0dtc;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v5, v1, LX/0dtc;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0dtc;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dtc;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, 0x7f0b2fa7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jYc;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0jYc;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0jYc;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-boolean v1, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0F:Z

    iget-object v0, p0, LX/0jYc;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :goto_5
    const v0, 0x72fa1a6a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_15
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterAboveActionText(Ljava/lang/CharSequence;)V

    goto :goto_5
.end method
