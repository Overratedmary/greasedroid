.class public final LX/0Uog;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotePreviewTemplateSelectionFragment"


# instance fields
.field public A00:LX/0E3U;

.field public A01:Ljava/util/List;

.field public A02:LX/0jxJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1371ea

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_preview_template_selection_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2e9d272c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0UHO;

    invoke-direct {v0}, LX/0UHO;-><init>()V

    iget-object v2, v0, LX/0V3V;->A00:Ljava/lang/reflect/Type;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch LX/08No; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    :goto_1
    iput-object v0, p0, LX/0Uog;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0Uog;->A00:LX/0E3U;

    const v0, -0x4adc34ef

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2176dae3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1252    # 1.888455E38f

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x6762fe03

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v5, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_1c

    new-instance v1, LX/0jxJ;

    invoke-direct {v1, v4, v2, v3}, LX/0jxJ;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0Uog;->A02:LX/0jxJ;

    const v1, 0x7f0b3424

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0Uog;->A02:LX/0jxJ;

    const-string v10, "viewAdapter"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v2, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/07B4;->A0q()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    const-string v9, "listOfPreviewInfo"

    if-nez v1, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v4, :cond_b

    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A00:LX/0XEN;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-ne v3, v1, :cond_a

    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A03:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5A;

    iget-object v5, v1, LX/0Y5A;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    iget-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_d

    if-eqz v15, :cond_d

    iget-object v2, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v2, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v1, 0x7

    new-instance v13, LX/0bnz;

    invoke-direct {v13, v1, v6, v0, v7}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0pWT;

    move-object/from16 v17, v5

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/0pWT;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_17

    if-eqz v8, :cond_12

    iget-object v5, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v5, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0Xf9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Xf9;->A00:Ljava/lang/Integer;

    iget-object v5, v5, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v7, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137210

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    sget-object v13, LX/0bnN;->A00:LX/0bnN;

    const/4 v15, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/0pWT;

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, LX/0pWT;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v5, v7, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v7, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137211

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v18

    sget-object v17, LX/0bnO;->A00:LX/0bnO;

    new-instance v5, LX/0pWT;

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/0pWT;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v4, v7, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :cond_12
    iget-object v4, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v4, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y5A;

    iget-object v4, v4, LX/0Y5A;->A00:LX/0XEN;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v3, :cond_16

    iget-object v6, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v6, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Uog;->A01:Ljava/util/List;

    if-nez v4, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y5A;

    iget-object v5, v4, LX/0Y5A;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    const/4 v4, 0x0

    new-instance v13, LX/0bjx;

    invoke-direct {v13, v0, v1, v4}, LX/0bjx;-><init>(Ljava/lang/Object;II)V

    const/4 v15, 0x0

    new-instance v12, LX/0pWT;

    move-object/from16 v17, v15

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LX/0pWT;-><init>(Landroid/view/View$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0jxJ;->A00:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, LX/0Uog;->A02:LX/0jxJ;

    if-nez v1, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, LX/0jxJ;->A13()V

    iget-object v1, v0, LX/0Uog;->A00:LX/0E3U;

    if-nez v1, :cond_1b

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_0

    :cond_19
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v0, LX/0XHF;->A06:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
