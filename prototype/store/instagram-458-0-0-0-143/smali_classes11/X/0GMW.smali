.class public final LX/0GMW;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BulkImportInstructionalBottomSheetFragment"


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GMW;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "bulk_import_instructional_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x3c501a5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GMW;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4K;

    iget-object v1, v2, LX/0N4K;->A00:LX/02kA;

    const-string v0, "tt_disclosure_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x635

    invoke-static {v1, v2, v0}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    const v0, 0x7f0e0633

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b431e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    const-string v0, "bulk_import_instructional_bottomsheet_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1176

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "bulk_import_instructional_bottomsheet_disclaimer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/0E3V;

    invoke-direct {v6, v5, v1, v0, v1}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "bulk_import_instructional_bottomsheet_detail_title_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "bulk_import_instructional_bottomsheet_detail_subtitle_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v11, v8

    invoke-virtual/range {v6 .. v12}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    const v0, 0x7f0b07bf

    invoke-static {v4, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v6}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/032X;->A0z(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1
    const v0, 0x7f081451

    goto :goto_4

    :cond_2
    const v0, 0x7f080caf

    goto :goto_4

    :cond_3
    move-object v10, v8

    goto :goto_3

    :cond_4
    move-object v9, v8

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto/16 :goto_0

    :cond_7
    const v0, -0x717defa

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method
