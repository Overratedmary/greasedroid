.class public final LX/0E2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0E2b;->$t:I

    iput-object p1, p0, LX/0E2b;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E2b;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/0E2b;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    const v0, 0x3089936d    # 1.0009963E-9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v3, LX/0E2b;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UZj;

    iget-object v9, v3, LX/0E2b;->A00:Ljava/lang/Object;

    check-cast v9, LX/0hgp;

    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LX/0T94;->A0o(Z)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v11, v9, LX/0hgp;->A03:LX/0XGn;

    sget-object v1, LX/0XGn;->A07:LX/0XGn;

    const/4 v6, 0x0

    if-eq v11, v1, :cond_0

    sget-object v0, LX/0XGn;->A04:LX/0XGn;

    const/4 v13, 0x1

    if-ne v11, v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v10, v9, LX/0hgp;->A02:LX/0XGn;

    if-eq v10, v1, :cond_2

    sget-object v0, LX/0XGn;->A04:LX/0XGn;

    const/4 v12, 0x1

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v1, v7, LX/0UZj;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0BTa;->A0I(LX/0VUU;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Edp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0UZj;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8103af00070f00L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    if-eqz v13, :cond_4

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v11, v0, :cond_a

    if-eqz v1, :cond_4

    const v0, 0x7f1372c4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0pnv;

    invoke-direct {v0, v9, v7, v1}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v12, :cond_5

    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v10, v0, :cond_9

    if-eqz v1, :cond_5

    const v0, 0x7f1372c2

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0pnv;

    invoke-direct {v0, v9, v7, v1}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1387be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0YaF;

    invoke-direct {v0, v7, v1}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x438

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    const/16 v1, 0x12

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, v4, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/0T94;->A0a(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    const v0, -0x3ef1ec43

    :goto_3
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    :cond_8
    return-void

    :cond_9
    if-eqz v1, :cond_5

    const v0, 0x7f1372c3

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_4

    const v0, 0x7f1372c5

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    const v0, -0x36e5a751

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0E2b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WUn;

    iget v0, v5, LX/0WUn;->A00:I

    add-int/lit8 v4, v0, 0x3

    iget-object v3, v3, LX/0E2b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dnj;

    iget-object v0, v3, LX/0Dnj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    rem-int/2addr v4, v1

    iput v4, v5, LX/0WUn;->A00:I

    invoke-static {v3, v5}, LX/0WUn;->A01(LX/0Dnj;LX/0WUn;)V

    iget-object v3, v5, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v5}, LX/0WUn;->A02(LX/0WUn;)V

    const v0, -0x165cf97e

    goto :goto_3

    :cond_e
    const v0, 0x4a77cbd6    # 4059893.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v15, v3, LX/0E2b;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Bfg;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const/4 v4, 0x0

    iget-object v0, v15, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_f

    iget-object v5, v15, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A02:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0, v6}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v1, v3, LX/0E2b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wv9;

    iget-object v13, v1, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HjV;->A00:LX/0HjV;

    sget-object v3, LX/0HjU;->A0L:LX/0HjU;

    invoke-virtual {v0, v3, v13}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0Wv9;->A02(LX/0Wv9;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0Bfg;->A06(Ljava/util/Map;)V

    const-string v1, "skipped_interstitial"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0Bfg;->A05(Ljava/util/Map;)V

    :goto_4
    const v0, -0x29787a9e

    goto/16 :goto_3

    :cond_10
    iget-object v0, v1, LX/0Wv9;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v14, LX/02UJ;->A0U:LX/02UJ;

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130c62

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f130c61

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f1367dd

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    const/4 v6, 0x0

    const v18, 0x7f0805af

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v18}, LX/0avL;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0XxJ;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;LX/0Bfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v13, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    goto :goto_4

    :cond_11
    const v0, -0x20432ac2    # -2.72137E19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0E2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0Q;

    iget-object v1, v0, LX/0o0Q;->A01:LX/0lrq;

    iget-object v0, v3, LX/0E2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isW;

    invoke-interface {v1, v0}, LX/0lrq;->FM4(LX/0isW;)V

    const v0, -0x3c21207d

    goto/16 :goto_3

    :cond_12
    const v0, 0x2d4a3fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0E2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o0Q;

    iget-object v1, v0, LX/0o0Q;->A01:LX/0lrq;

    iget-object v0, v3, LX/0E2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0isW;

    invoke-interface {v1, v0}, LX/0lrq;->F4i(LX/0isW;)V

    const v0, -0x42dd3354

    goto/16 :goto_3
.end method
