.class public final LX/0aQG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aQG;->$t:I

    iput-object p4, p0, LX/0aQG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aQG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aQG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0aQG;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aQG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ss2;

    iget-object v3, v0, LX/0Ss2;->A08:LX/0XHu;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    iget-object v0, p0, LX/0aQG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJr;

    invoke-virtual {v3, v2, v0, v1}, LX/0XHu;->A00(Landroid/content/Context;LX/0WJr;LX/0F3c;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0aQG;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0F9C;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v0, v1, LX/0F9C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0aQG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WJI;

    iget-object v0, v3, LX/0WJI;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aQG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aQG;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XND;

    const v5, 0x7f0e1614

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WJI;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0XGO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XGO;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0XGO;->A01:Landroid/view/View;

    iput-object v9, v5, LX/0XGO;->A05:LX/0XND;

    iput-object v0, v5, LX/0XGO;->A07:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b1d6a

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    iput-object v10, v5, LX/0XGO;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v5, LX/0XGO;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v5, LX/0XGO;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b433b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v5, LX/0XGO;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget v0, v9, LX/0XND;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v9, LX/0XND;->A02:I

    invoke-static {v8, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v9, LX/0XND;->A01:I

    invoke-static {v8, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-static {v4, v5, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0WJI;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0WJI;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1
.end method
