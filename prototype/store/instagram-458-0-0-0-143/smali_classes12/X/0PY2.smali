.class public final LX/0PY2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PY2;->$t:I

    iput-object p1, p0, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0PY2;
    .locals 1

    new-instance v0, LX/0PY2;

    invoke-direct {v0, p0, p1}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0PY2;

    invoke-direct {v0, p1, p2}, LX/0PY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 58

    move-object/from16 v1, p0

    iget v0, v1, LX/0PY2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4f93409d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQc;

    iget-object v1, v1, LX/0HQc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5af0a119

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x26418e9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRu;

    iget-object v1, v2, LX/0HRu;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v1}, LX/0HRu;->A0R(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    const v1, 0x1c9b453b

    goto :goto_0

    :pswitch_1
    const v0, 0xaf03a31

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    invoke-virtual {v1}, LX/0HTb;->FHE()V

    const v1, -0xbb05985

    goto :goto_0

    :pswitch_2
    const v0, 0x79f90458

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    invoke-virtual {v1}, LX/0HTb;->FHF()V

    const v1, 0x18c8b87f

    goto :goto_0

    :pswitch_3
    const v0, -0x316566b9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    invoke-virtual {v1}, LX/0HTb;->FHC()V

    const v1, 0x6811ed74

    goto :goto_0

    :pswitch_4
    const v0, 0x566d65f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v1, v3, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    const-string v1, "MODIFY"

    invoke-virtual {v2, v1}, LX/002J;->A1N(Ljava/lang/String;)V

    iget-object v1, v3, LX/0HTb;->A0N:LX/0HWX;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0HTb;->A03(LX/0O9K;LX/0HTb;)V

    :cond_0
    const v1, -0x7a96a092

    goto :goto_0

    :pswitch_5
    const v0, -0x5bb07e51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    iget-object v1, v1, LX/0HTb;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x66d09b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x60a6c6d9    # 9.614025E19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTb;

    iget-object v1, v1, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const v1, -0x6e9326bc

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2cfbeb54

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTb;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0HTb;->A07(LX/0HTb;Z)V

    const v1, 0x2fd0f194

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x608903ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HTa;

    iget-object v4, v5, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const/4 v10, 0x0

    const-string v1, "CAPTION_SINGLE_MULTIPLE_MENU"

    invoke-static {v2, v1}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1382f5

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0HTa;->A0V:LX/0HXa;

    iget-object v6, v1, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v6}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v32, v1, 0x1

    const/4 v1, 0x0

    new-instance v14, LX/0QSU;

    invoke-direct {v14, v3, v5, v1}, LX/0QSU;-><init>(Landroid/content/Context;LX/0HTa;I)V

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v1

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f1382f4

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v6}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v52

    new-instance v8, LX/0QSU;

    invoke-direct {v8, v3, v5, v2}, LX/0QSU;-><init>(Landroid/content/Context;LX/0HTa;I)V

    new-instance v6, LX/0lrW;

    move-object/from16 v29, v6

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v21

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v26

    move-object/from16 v47, v10

    move-object/from16 v48, v28

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v2

    move/from16 v57, v1

    invoke-direct/range {v29 .. v57}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v9, v6}, [LX/0lrW;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v3, v4, v10, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v6}, LX/0D6a;->A08(Ljava/util/List;)V

    iput-object v2, v5, LX/0HTa;->A0H:LX/0D6a;

    invoke-virtual {v2, v7, v10, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    const v1, -0x208b574a

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x6bf0e88a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTa;

    invoke-virtual {v1}, LX/0HTa;->FHE()V

    const v1, 0x472d3ed8

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3491b0b3    # -1.5617869E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTa;

    invoke-virtual {v1}, LX/0HTa;->FHF()V

    const v1, 0x6ff29ae7

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4be09aed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTa;

    invoke-virtual {v1}, LX/0HTa;->FHC()V

    const v1, -0x1dfe35ef

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3376fb7d    # -7.1836696E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HQa;

    iget-object v5, v6, LX/0HQa;->A05:LX/0HXc;

    invoke-virtual {v5}, LX/0HXc;->A0Z()V

    iget-object v4, v6, LX/0HQa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v6, LX/0HQa;->A00:LX/08mP;

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    invoke-virtual {v5}, LX/0HXc;->A0W()LX/0O6X;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v5, v4}, LX/0HXc;->A0X(Lcom/instagram/common/session/UserSession;)LX/0O6X;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, v6, LX/0HQa;->A03:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->Fxn()V

    :goto_1
    const v1, -0x3aee1797

    goto/16 :goto_0

    :cond_2
    iget-object v1, v6, LX/0HQa;->A03:LX/0SlJ;

    invoke-interface {v1, v2, v3}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_d
    const v0, -0x7c418d18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HRg;

    iget-object v3, v6, LX/0HRg;->A09:LX/0HXW;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/16 v1, -0x21

    invoke-static {v2, v1}, LX/0BVa;->A0K(LX/0BVa;I)LX/0BVa;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v3, v6, LX/0HRg;->A0B:LX/0BY9;

    const-string v5, "bioRow"

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3
    iget-object v1, v3, LX/0BY9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0BY9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, LX/0BY9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, LX/0HRg;->A0B:LX/0BY9;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    iget-object v2, v6, LX/0HRg;->A04:LX/07An;

    const v1, 0x7f137eea

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BY9;->setTitle(Ljava/lang/String;)V

    iget-object v1, v6, LX/0HRg;->A0B:LX/0BY9;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_5
    invoke-virtual {v1, v4}, LX/0BY9;->setSubtitle(Ljava/lang/String;)V

    const v1, 0x6f02a43

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x5ddb847d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRg;

    invoke-static {v1}, LX/0HRg;->A00(LX/0HRg;)V

    const v1, 0x502a4f79

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x1527add5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTW;

    invoke-static {v1}, LX/0HTW;->A05(LX/0HTW;)V

    const v1, -0x6041fdfb

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x36252aa8    # -1792683.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HN3;

    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, -0x70a36af4

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x4e9db7b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTW;

    invoke-static {v1}, LX/0HTW;->A05(LX/0HTW;)V

    const v1, 0x67523103

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x7931b5e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HN3;

    invoke-virtual {v1}, LX/0HN3;->A05()V

    const v1, 0x7a440e3f

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x106fcee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSd;

    iget-object v1, v1, LX/0HSd;->A06:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->F6F()V

    const v1, 0x38b1546f

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x187850f7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSd;

    invoke-static {v1}, LX/0HSd;->A01(LX/0HSd;)V

    const v1, -0x4dc248c4

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x1b869c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSf;

    iget-object v1, v3, LX/0HSf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v1, v3, LX/0HSf;->A00:LX/08mP;

    invoke-static {v1, v2}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, v3, LX/0HSf;->A03:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->F5a()V

    const v1, -0x5b908175

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x50f3550e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRJ;

    invoke-static {v1}, LX/0HRJ;->A00(LX/0HRJ;)V

    const v1, -0x3a731037

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x52007951

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvG;

    iget-object v1, v1, LX/0QvG;->A01:LX/0O4U;

    iget-object v1, v1, LX/0O4U;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x50c35138

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x4abe2161

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0S;

    iget-object v1, v4, LX/0G0S;->A01:LX/0VUU;

    invoke-static {v1}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0Q:LX/001U;

    const-string v2, "Turn off and share"

    const-string v1, "TAP"

    invoke-static {v3, v1, v2}, LX/001U;->A01(LX/001U;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0G0S;->A00:LX/0N5V;

    if-eqz v3, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06e3;->A0X(I)V

    iget-object v2, v3, LX/0N5V;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0PJV;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/0N5V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x6a1a8971

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x67276d24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G0S;

    iget-object v4, v5, LX/0G0S;->A01:LX/0VUU;

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Q:LX/001U;

    const-string v3, "Share"

    const-string v1, "TAP"

    invoke-static {v2, v1, v3}, LX/001U;->A01(LX/001U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Q:LX/001U;

    const-string v1, "CONTINUE"

    invoke-static {v2, v1, v3}, LX/001U;->A01(LX/001U;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0G0S;->A00:LX/0N5V;

    if-eqz v3, :cond_7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    iget-object v2, v3, LX/0N5V;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0PJV;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/0N5V;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0xb7d17de

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x2101c03b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G6A;

    iget-object v1, v2, LX/0G6A;->A02:LX/0N43;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0N43;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, LX/0G6A;->A01:LX/0DJt;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_9
    const v1, -0x777dacb9

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x3038534f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6A;

    iget-object v1, v1, LX/0G6A;->A01:LX/0DJt;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_a
    const v1, 0x33ca4f83

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x3fcfccd4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ISJ;

    iget-object v6, v4, LX/0ISJ;->A08:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v5, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "CROP_PROFILE_IMAGE_CLICKED"

    invoke-virtual {v5, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0I:LX/001M;

    const/4 v7, 0x0

    const-string v1, "SHARE_SHEET_COVER_PHOTO_PROFILE_GRID_TAP"

    invoke-static {v2, v1}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v6}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    sget-object v5, LX/0P2N;->A00:LX/0P2N;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v4, LX/0ISJ;->A03:LX/0BwA;

    if-nez v1, :cond_b

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_b
    iget-object v1, v1, LX/0BwA;->A06:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v4, LX/0ISJ;->A02:LX/06oj;

    if-nez v1, :cond_c

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_16

    :cond_c
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v10, v7

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0P2N;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0I0a;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v1, 0x46a74217

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x6cb1ace0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I0a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ClipsConstants.ARG_CLIPS_COVER_EDIT_CREATION_ENTRYPOINT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    iget-object v8, v6, LX/0I0a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v8, :cond_e

    iget-object v2, v6, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    iget-object v1, v6, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v1, :cond_d

    invoke-static {v2, v1}, LX/0446;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    if-eqz v2, :cond_d

    const v3, 0x6cce7ac2

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v3, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0Dwh;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x1a

    new-instance v1, LX/0BQR;

    invoke-direct {v1, v5, v8, v3, v2}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_e
    :goto_2
    iget-object v9, v6, LX/0I0a;->A04:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v5, "clips_share_sheet_profile_crop"

    sget-object v4, LX/0ITk;->A0W:LX/0ITk;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "ClipsConstants.ARG_CLIPS_COVER_MEDIA_ID"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v5, v2, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v8, "ClipsConstants.ARG_CLIPS_COVER_EDIT_ADJUST_COVER_ENTRYPOINT"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    iget-object v1, v6, LX/0I0a;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C07;

    invoke-virtual {v1}, LX/0C07;->A1A()LX/0FUe;

    move-result-object v3

    if-eqz v4, :cond_f

    if-eqz v3, :cond_f

    iget-object v7, v6, LX/0I0a;->A02:LX/0Myb;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x502d2927

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0L41;->A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v4

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v2, v1, v10}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0355;->A1D(LX/06x3;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v2, v6, v1}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_f
    iget-boolean v1, v6, LX/0GR5;->A04:Z

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ClipsConstants.ARG_CLIPS_SHARE_MEDIA_LOGGING_INFO"

    const-class v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v3, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v7, :cond_11

    invoke-static {v9}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v10, v1, LX/08xo;->A0Y:LX/002J;

    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v1}, LX/0KLK;->A07(I)LX/07je;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/07Fk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/08mP;->A3t:LX/08mP;

    invoke-virtual {v3, v1}, LX/06ua;->A1X(LX/08mP;)V

    const-string v1, "IG_CAMERA_PROFILE_COVER_PHOTO_CROP"

    invoke-virtual {v3, v1}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/002J;->A0j(LX/06ua;)V

    sget-object v1, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v1, LX/07dm;->A1C:LX/07dm;

    invoke-virtual {v3, v1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1I(I)V

    invoke-virtual {v3}, LX/06ua;->A15()V

    invoke-virtual {v3, v5}, LX/06ua;->A1U(LX/07je;)V

    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v1}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v2

    const-string v1, "media_source"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v3, v1}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v3, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_10
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "PROFILE_IMAGE_CROPPED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_12
    const v1, 0x69bc3032

    goto/16 :goto_0

    :cond_13
    iget-object v1, v6, LX/0I0a;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C07;

    iget-object v2, v6, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_14

    iget-object v1, v6, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v1, :cond_14

    invoke-static {v2, v1}, LX/0446;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, -0x6b7ac3a8

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/0FUe;

    invoke-direct {v5, v1}, LX/0FUe;-><init>(LX/08lS;)V

    :cond_14
    iput-object v5, v4, LX/0C07;->A00:LX/0FUe;

    iget-object v3, v4, LX/0C07;->A02:LX/00mq;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0L41;->A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    :goto_3
    const-string v1, "PROFILE_CROP_COORDINATES_KEY"

    invoke-virtual {v3, v1, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0C07;->A01:LX/00kA;

    invoke-virtual {v1, v5}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1e
    const v0, -0x4bec5dc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0I0a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_16

    const v1, -0x43109bb

    goto/16 :goto_0

    :cond_16
    iget-object v1, v7, LX/0I0a;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "clips_share_sheet_profile_crop"

    sget-object v4, LX/0ITk;->A0V:LX/0ITk;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ClipsConstants.ARG_CLIPS_COVER_MEDIA_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6, v5, v3, v1}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x6f07d3db

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x7236c2c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IST;

    invoke-virtual {v2}, LX/0G2Q;->A04()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v1, v1, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XqB;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0XqB;->A00:LX/0JIb;

    :goto_4
    instance-of v1, v1, LX/0IHG;

    if-eqz v1, :cond_17

    invoke-static {v2}, LX/0IST;->A01(LX/0IST;)V

    :goto_5
    const v1, 0x73109f9c

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IST;->A07:Z

    invoke-virtual {v2}, LX/0G2Q;->A04()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06(Z)V

    goto :goto_5

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_20
    const v0, 0x93949e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x245e07a4

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/0BT6;

    invoke-direct {v1, v5, v3, v2}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v1, 0x1a727b3b

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x7569961f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2Q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_1a

    const v1, 0x7fa80af4

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v5, LX/0G2Q;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "COVER_PHOTO_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7d2b393c

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7c48ddb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v3

    iget-object v7, v3, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v5, 0x1

    if-eq v7, v8, :cond_26

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v7, v1, :cond_26

    iget-object v1, v3, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    iget-object v1, v1, LX/0ISV;->A0F:LX/07dm;

    invoke-virtual {v2, v1, v4, v5}, LX/0BVc;->A0E(LX/07dm;IZ)V

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v1

    invoke-virtual {v1}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v1

    invoke-virtual {v1}, LX/0HUA;->A09()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v2, "edit tapped before the publish screen data resolved, origin unknown"

    const-string v1, "FollowersShareFragment"

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v1, "edits_carousel_edit_unavailable"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1b
    :goto_7
    const v1, 0xc6efd34

    goto/16 :goto_0

    :cond_1c
    iget-boolean v1, v3, LX/0BVa;->A13:Z

    if-eqz v1, :cond_22

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, v3, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    if-nez v5, :cond_1e

    :cond_1d
    const-string v5, ""

    :cond_1e
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v2, "the album has no project id"

    :goto_8
    const-string v1, "edit an Edits carousel: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FollowersShareFragment"

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edits_carousel_edit_unavailable"

    invoke-static {v4, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    invoke-static {v4}, LX/07Dy;->A0O(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v2, "Edits is not installed"

    goto :goto_8

    :cond_20
    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "feed_publish_screen_edit_button"

    invoke-virtual {v3, v4, v2, v5, v1}, LX/087C;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const-string v2, "the project deeplink did not launch"

    goto :goto_8

    :cond_21
    instance-of v1, v4, LX/0pu7;

    if-eqz v1, :cond_1b

    check-cast v4, LX/0pu7;

    if-eqz v4, :cond_1b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v4, v1}, LX/0pu7;->GDH(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_22
    if-eq v7, v8, :cond_23

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v1, :cond_24

    if-ne v4, v5, :cond_24

    :cond_23
    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "photo_edit_button"

    new-instance v1, LX/0HtC;

    invoke-direct {v1, v2, v3}, LX/0HsI;-><init>(Ljava/lang/String;Z)V

    :goto_9
    invoke-static {v4, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto/16 :goto_7

    :cond_24
    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v1, LX/0HtE;

    invoke-direct {v1}, LX/0HtE;-><init>()V

    goto :goto_9

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v4, 0x1

    goto/16 :goto_6

    :pswitch_23
    const v0, -0x21b36cc4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v1, 0x77bd4a36

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x75f9f69

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v1, -0x100d3235

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x46ecdc56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, LX/0PrD;

    const/4 v7, 0x0

    if-eqz v1, :cond_28

    check-cast v4, LX/0PrD;

    :goto_a
    iget-object v1, v5, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A0C:LX/07T8;

    sget-object v10, LX/07T8;->A0E:LX/07T8;

    iput-object v10, v3, LX/07dk;->A0C:LX/07T8;

    iget-object v6, v1, LX/08xo;->A0D:LX/001F;

    invoke-static {v5}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/04Qw;->A0M:LX/04Qw;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-virtual/range {v6 .. v17}, LX/001F;->A0R(LX/07iz;LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_27

    const/4 v1, 0x1

    invoke-interface {v4, v1}, LX/0PrD;->H5L(Z)V

    :cond_27
    iput-object v2, v3, LX/07dk;->A0C:LX/07T8;

    const v1, -0x4c8c2fc7

    goto/16 :goto_0

    :cond_28
    move-object v4, v7

    goto :goto_a

    :pswitch_26
    const v0, -0x4f197543

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    invoke-static {v2}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v2, LX/07dk;->A09:LX/07dm;

    invoke-static {v2}, LX/0bbR;->A01(LX/07dm;)LX/0D8I;

    move-result-object v5

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v4, LX/0bbR;

    invoke-direct {v4, v5, v2, v3}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v2}, LX/0bbR;->A0H(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_29
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    invoke-static {v2}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0Jyz;->A00(LX/02po;Z)V

    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v2, v2, LX/05iG;->A0w:LX/0P8E;

    if-eqz v2, :cond_2a

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    iget-object v5, v2, LX/0ISV;->A0J:LX/01Yo;

    iget-object v3, v5, LX/01Yo;->A02:LX/02kA;

    const-string v2, "ig_ads_conversion_funnel"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v3, LX/0XMK;->A02:LX/0XMK;

    const-string v2, "entry_point"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "seller_igid"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "seller_click_create_post"

    const-string v2, "event"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2a
    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v3, v2, LX/05iG;->A4q:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const/16 v2, 0x181

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    iget-object v5, v2, LX/0ISV;->A0J:LX/01Yo;

    iget-object v3, v5, LX/01Yo;->A02:LX/02kA;

    const-string v2, "ig_ads_conversion_funnel"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    sget-object v3, LX/0XMK;->A07:LX/0XMK;

    const-string v2, "entry_point"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "seller_igid"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prof_click_create_post_with_cta"

    const-string v2, "event"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2b
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v12, 0x0

    if-eqz v2, :cond_35

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_b
    invoke-static {v10}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    iget-object v2, v2, LX/0ISV;->A0F:LX/07dm;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/0lSt;

    invoke-direct {v5, v4, v2, v7, v3}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_33

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_d
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_2c

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2c
    const/4 v6, 0x0

    const-string v9, "share"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_32

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_e
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v3, v2, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    iget-object v2, v2, LX/0ISV;->A0F:LX/07dm;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A0s(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/0lSt;

    invoke-direct {v5, v4, v2, v7, v3}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0F:Lcom/instagram/model/mediatype/MediaType;

    const/4 v12, 0x0

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_f
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_30

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_10
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_2f

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_2e

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_2e
    const/4 v6, 0x0

    const-string v9, "caption_required_toast"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0mwL;->A01(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135c38

    invoke-static {v2, v1}, LX/0L6E;->A00(Landroid/content/Context;I)V

    const v1, 0x785c15bc

    goto/16 :goto_0

    :cond_2f
    move-object v11, v12

    goto :goto_11

    :cond_30
    move-object v10, v12

    goto :goto_10

    :cond_31
    move-object v8, v12

    goto :goto_f

    :cond_32
    const/4 v4, 0x0

    goto :goto_e

    :cond_33
    move-object v11, v12

    goto/16 :goto_d

    :cond_34
    move-object v8, v12

    goto/16 :goto_c

    :cond_35
    move-object v10, v12

    goto/16 :goto_b

    :cond_36
    iget-object v7, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    const-string v6, "brandedContentDisclosureController"

    if-nez v7, :cond_37

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_37
    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v5, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_39

    const v2, -0x7aa629d2

    invoke-static {v3, v2}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x1

    :goto_12
    iget-boolean v2, v7, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    if-nez v2, :cond_3b

    iget-boolean v2, v5, LX/05iG;->A6n:Z

    if-eqz v2, :cond_3b

    invoke-virtual {v5}, LX/05iG;->E8r()Z

    move-result v2

    if-nez v2, :cond_3b

    if-eqz v3, :cond_38

    sget-object v3, LX/0L5d;->A05:LX/0L5d;

    const v2, -0x54d081ca

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0L5d;->A03:LX/0L5d;

    if-ne v3, v2, :cond_38

    const v2, -0x756b5bff

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3b

    :cond_38
    iget-object v7, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v7, :cond_3a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_39
    const/4 v3, 0x0

    goto :goto_12

    :cond_3a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x3d

    invoke-static {v1, v2}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v3}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v1, 0x7f1382bc

    invoke-virtual {v4, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1382bd

    invoke-virtual {v4, v1}, LX/0T94;->A09(I)V

    const v3, 0x7f1304de

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f13156a

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0T94;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f138b45

    invoke-virtual {v4, v6, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    iput-boolean v5, v7, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    const v1, -0x2ec77ec3

    goto/16 :goto_0

    :cond_3b
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_3f

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v5, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0Gef;

    if-nez v5, :cond_3c

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3c
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0PO9;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0BVa;

    move-result-object v2

    iget-object v3, v2, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-object v2, v2, LX/05iG;->A5m:Ljava/util/List;

    if-nez v2, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3d
    invoke-virtual {v5, v4, v3, v2}, LX/0Gef;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    iget-boolean v2, v2, LX/05iG;->A6n:Z

    if-nez v2, :cond_3f

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v3, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BHQ;->A0U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0Gef;

    if-nez v3, :cond_3e

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3e
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x3f

    invoke-static {v1, v2}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v5

    const/16 v2, 0x40

    invoke-static {v1, v2}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    const-string v9, "feed"

    invoke-virtual/range {v3 .. v10}, LX/0Gef;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0xdab2f66

    goto/16 :goto_0

    :cond_3f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_43

    const/4 v2, 0x2

    new-instance v6, LX/0QZn;

    invoke-direct {v6, v1, v2}, LX/0QZn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ISV;

    move-result-object v2

    iget-object v5, v2, LX/0ISV;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0GZt;->A09:LX/0GZt;

    invoke-static {v4, v2, v3}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v4

    iput-object v6, v4, LX/0Bm4;->A07:LX/0lns;

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Bm4;->A0C:Ljava/lang/String;

    iput-object v1, v4, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    new-instance v3, LX/0QZy;

    invoke-direct {v3, v1, v2}, LX/0QZy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v2

    iget-object v2, v2, LX/0ITT;->A0N:LX/0HXh;

    iget-object v2, v2, LX/0HXh;->A07:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0HtI;

    if-eqz v2, :cond_40

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v2

    invoke-virtual {v2}, LX/0FZt;->A01()Z

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/0BPg;->A06:LX/0BPg;

    invoke-static {v1}, LX/0PO9;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0BPg;->A0B(LX/0SkV;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    if-nez v2, :cond_42

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_42
    invoke-static {v1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v1, v1, LX/0ITT;->A0N:LX/0HXh;

    invoke-static {v1}, LX/0PP2;->A0K(LX/0HXh;)LX/0P6N;

    move-result-object v1

    iget-object v1, v1, LX/0P6N;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x0

    new-instance v6, LX/0Bm6;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6, v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    :cond_43
    const v1, 0x67622e97

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x31572cbf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_44

    const v1, 0x60f5d914

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1}, LX/001v;->A00()V

    const v1, -0x3d6fbb19

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x66abc2a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x7b604394

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x1162f698

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_45

    const v1, 0xec1d6e5

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {v1}, LX/001v;->A00()V

    const v1, 0x108091b3

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x5d930b1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x423d259c

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x3fe9540f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRe;

    iget-object v2, v3, LX/0GRe;->A00:LX/0P0P;

    if-eqz v2, :cond_47

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0P0P;->A06:Z

    iget-boolean v1, v2, LX/0P0P;->A07:Z

    if-eqz v1, :cond_46

    iget-object v1, v2, LX/0P0P;->A08:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_46
    iget-object v1, v2, LX/0P0P;->A04:LX/0cBU;

    if-eqz v1, :cond_47

    iget-object v1, v1, LX/0cBU;->A00:LX/0DML;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, LX/0DML;->Gis()V

    :cond_47
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0GRe;->A00(LX/0GRe;Ljava/lang/Integer;)V

    const v1, 0xb90f92

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x45a53a0c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRe;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0GRe;->A00(LX/0GRe;Ljava/lang/Integer;)V

    const v1, 0x2e4ed310

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x48311e54

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x4d37b919

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x294a59ec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0G2x;->A0Y(LX/0G2x;Ljava/lang/String;)V

    const v1, 0x4b0b2315    # 9118485.0f

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x1592ebae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v1

    iget-object v1, v1, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    invoke-virtual {v4}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1, v1}, LX/0G2x;->A0a(LX/0G2x;Ljava/lang/String;ZZZ)V

    const v1, -0x63895b2f

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x258fd8a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-static {v7}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v1

    iget-object v2, v1, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0K:Z

    invoke-static {v7}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v5

    if-eqz v5, :cond_49

    iget-object v2, v5, LX/03G6;->A0W:LX/0RR6;

    sget-object v1, LX/0RR6;->A04:LX/0RR6;

    if-ne v2, v1, :cond_48

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1N()V

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1L()V

    :goto_13
    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v7, v1, v1}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    const v1, 0x2c114e80

    goto/16 :goto_0

    :cond_48
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/0342;

    invoke-direct {v1, v6, v3, v5, v2}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_13

    :cond_49
    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    const-string v1, "ClipsSharingDraftViewModel:discardDraft"

    invoke-virtual {v2, v1}, LX/0KXZ;->A0a(Ljava/lang/String;)V

    goto :goto_13

    :pswitch_31
    const v0, -0x6c4c81b6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-static {v7}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v1, v1, LX/0ITU;->A0Z:LX/0HV4;

    iget-object v1, v1, LX/0HV4;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v7}, LX/0252;->A0U(LX/0G2x;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0Q:LX/001U;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v7}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_creation_guidance_publish_sheet_entrypoint_click"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v3, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v2, :cond_4a

    invoke-static {v4, v3, v2, v5, v6}, LX/0355;->A11(LX/01AY;LX/07dk;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    invoke-static {v7}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v6

    iget-object v1, v6, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v1, LX/0ITU;->A0Z:LX/0HV4;

    iget-object v1, v1, LX/0HV4;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDZ;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VM4;

    invoke-direct {v4}, LX/0VM4;-><init>()V

    iput-object v5, v4, LX/0VM4;->A01:LX/0EDZ;

    iget-object v1, v6, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0Qi6;

    invoke-direct {v1, v5, v6, v2}, LX/0Qi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0N33;

    invoke-direct {v1, v2}, LX/0N33;-><init>(LX/0DJt;)V

    iput-object v1, v4, LX/0VM4;->A00:LX/0N33;

    iget-object v1, v6, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0x44572f4f

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x5fcb731d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0G2x;->A0j(Ljava/lang/String;)V

    const v1, -0x5098d259

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5c89a48b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0G2x;->A0j(Ljava/lang/String;)V

    const v1, -0x22898264

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x7115d5d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v1

    iget-object v3, v1, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v1

    iget-object v4, v1, LX/0ITU;->A0w:LX/0HYU;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0HYU;->A0W(Landroid/content/Context;Z)LX/0O6X;

    move-result-object v3

    iget-object v2, v4, LX/0HYU;->A07:LX/1aA8;

    const/16 v1, 0x24

    invoke-static {v3, v4, v2, v1}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v1, -0x1d3de3c3

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x508dba7e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7i;

    iget-object v1, v1, LX/0G7i;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZ9;

    iget-object v2, v1, LX/0BZ9;->A00:LX/021X;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/021X;->A05(LX/021X;Z)V

    const v1, 0x59fea28

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x6821f293

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x205f222b

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x1b40ee56

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x4868a4b8

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x7531fd18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, 0x7ab78097

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x3452c36c    # -2.2706472E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A18(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x5c9cd24d

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x429f834a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x73f32101

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x42b7097d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4p;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, LX/0G4p;->A02(Landroid/content/Intent;)V

    const v1, 0x96a9905

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x7a7f589f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G4p;

    iget-object v4, v5, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0I:LX/001M;

    sget-object v9, LX/07T8;->A0S:LX/07T8;

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v1, LX/07dk;->A0B:LX/07je;

    iget-object v1, v2, LX/08xo;->A04:LX/08xv;

    iget-object v11, v1, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v1, 0x6

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, LX/001M;->A11(LX/07je;LX/04Qw;LX/07T8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0G4p;->A01:LX/0JVP;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v3

    invoke-virtual {v5}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0355;->A0G(Lcom/instagram/music/common/model/TrackSnippet;LX/0CLo;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0G4p;->A02(Landroid/content/Intent;)V

    invoke-static {v4}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v1}, LX/08xv;->A05()V

    const v1, 0x3c179a3

    goto/16 :goto_0

    :cond_4b
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_14

    :cond_4c
    invoke-static {}, LX/0252;->A1F()V

    goto :goto_16

    :pswitch_3d
    const v0, 0x5662d6c3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G4L;

    iget-object v1, v4, LX/0G4L;->A06:LX/0VUU;

    invoke-static {v1}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v2

    iget-object v6, v2, LX/08xo;->A0I:LX/001M;

    sget-object v10, LX/07T8;->A0S:LX/07T8;

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v4}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v1, v4, LX/0G4L;->A02:Ljava/lang/String;

    if-nez v1, :cond_4d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v4}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_17
    iget-object v3, v2, LX/08xo;->A04:LX/08xv;

    iget-object v2, v3, LX/08xv;->A09:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-virtual/range {v6 .. v23}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v3}, LX/08xv;->A05()V

    iget-object v1, v4, LX/0G4L;->A00:LX/0JVP;

    if-nez v1, :cond_4f

    invoke-static {}, LX/0252;->A1F()V

    goto :goto_16

    :cond_4e
    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_17

    :cond_4f
    invoke-virtual {v1}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v3

    invoke-virtual {v4}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0355;->A0G(Lcom/instagram/music/common/model/TrackSnippet;LX/0CLo;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v4, LX/0G4L;->A03:Ljava/lang/String;

    if-nez v2, :cond_51

    const-string v0, "musicBrowseSessionFullId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_16

    :cond_50
    move-object v1, v7

    goto :goto_15

    :cond_51
    const/16 v1, 0x4d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/0355;->A0p(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    const v1, 0x136625ee

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x4839030a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v1, -0x3f10a52c

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x1734060d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N32;

    iget-object v4, v1, LX/0N32;->A00:LX/0O9U;

    iget-object v1, v4, LX/0O9U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0a:LX/003D;

    sget-object v1, LX/07T8;->A0S:LX/07T8;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, LX/003D;->A0P(LX/0Fd8;LX/07T8;)V

    iput-object v2, v4, LX/0O9U;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, LX/0O9U;->A02:LX/0Sih;

    invoke-interface {v1, v2}, LX/0Sih;->GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const v1, -0x1751945b

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x19cddedc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    iget-object v2, v1, LX/0G1K;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0U;

    iget-object v1, v1, LX/0C0U;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7u;

    iget-boolean v1, v1, LX/0O7u;->A07:Z

    if-eqz v1, :cond_52

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C0U;

    iget-object v10, v9, LX/0C0U;->A01:LX/0KXh;

    if-eqz v10, :cond_52

    iget-object v8, v9, LX/0C0U;->A00:LX/0Avg;

    if-eqz v8, :cond_52

    iget-object v1, v9, LX/0C0U;->A06:LX/021X;

    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7u;

    iget-boolean v1, v1, LX/0O7u;->A09:Z

    if-nez v1, :cond_52

    iget-object v2, v10, LX/0KXh;->A00:LX/0Avg;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_53

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x27

    :goto_18
    new-instance v7, LX/0BV7;

    move-object/from16 v1, v17

    invoke-direct {v7, v9, v1, v2}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_19
    invoke-static {v7, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_52
    const v1, 0x75a41cc0

    goto/16 :goto_0

    :cond_53
    iget-object v1, v8, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v1, v2, LX/0Avg;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x28

    goto :goto_18

    :cond_54
    invoke-interface/range {v18 .. v18}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0O7u;

    const/16 v16, 0x1

    iget-boolean v1, v2, LX/0O7u;->A08:Z

    iget-object v15, v2, LX/0O7u;->A03:Ljava/lang/String;

    iget-object v13, v2, LX/0O7u;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0O7u;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0O7u;->A00:LX/0K7d;

    iget-object v7, v2, LX/0O7u;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0O7u;->A01:Ljava/lang/Boolean;

    iget-boolean v5, v2, LX/0O7u;->A0A:Z

    iget-boolean v4, v2, LX/0O7u;->A06:Z

    iget-boolean v3, v2, LX/0O7u;->A07:Z

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0O7u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0O7u;->A08:Z

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0O7u;->A09:Z

    iput-object v15, v2, LX/0O7u;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0O7u;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0O7u;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0O7u;->A00:LX/0K7d;

    iput-object v7, v2, LX/0O7u;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0O7u;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v2, LX/0O7u;->A0A:Z

    iput-boolean v4, v2, LX/0O7u;->A06:Z

    iput-boolean v3, v2, LX/0O7u;->A07:Z

    move-object/from16 v1, v18

    invoke-static {v14, v2, v1}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v12, 0x46

    new-instance v7, LX/0BLG;

    move-object/from16 v11, v17

    invoke-direct/range {v7 .. v12}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :pswitch_41
    const v0, 0x1f509bab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1Z;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v2, LX/0G1Z;->A02:LX/0Sfe;

    if-nez v1, :cond_55

    iget-object v1, v2, LX/0G1Z;->A04:LX/0VUU;

    invoke-static {v1}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v1}, LX/001M;->A0T()V

    sget-object v1, LX/0Qvf;->A00:LX/0Qvf;

    invoke-static {v1, v2}, LX/0G1Z;->A02(LX/0Sfe;LX/0G1Z;)V

    const v1, 0x68966df5

    goto/16 :goto_0

    :cond_55
    const v1, -0x382667d6

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x6580638f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G1Z;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_56

    const v1, -0x303ff1b

    goto/16 :goto_0

    :cond_56
    iget-object v1, v5, LX/0G1Z;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "COVER_PHOTO_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2c391aa6

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x5c725e17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRh;

    iget-boolean v1, v3, LX/0GRh;->A0V:Z

    if-eqz v1, :cond_57

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :goto_1a
    const v1, 0x76666ea5

    goto/16 :goto_0

    :cond_57
    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0QE5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1a

    :pswitch_44
    const v0, 0x496eba6e    # 977830.9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    invoke-static {v2}, LX/0GRh;->A0E(LX/0GRh;)V

    iget-object v1, v2, LX/0GRh;->A03:Landroid/location/Location;

    if-eqz v1, :cond_58

    invoke-static {v2}, LX/0GRh;->A0C(LX/0GRh;)V

    :cond_58
    const v1, 0x3a509882

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x51454314

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0PY2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRh;

    iget-object v1, v3, LX/0GRh;->A03:Landroid/location/Location;

    if-eqz v1, :cond_5a

    iget-object v1, v3, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5a

    iget-object v2, v3, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1b
    iget-object v1, v3, LX/0GRh;->A0E:LX/0aGx;

    if-eqz v1, :cond_59

    invoke-interface {v1, v3}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_59
    const v1, 0x72c0c605

    goto/16 :goto_0

    :cond_5a
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0GRh;->A0Y:Z

    invoke-static {v3}, LX/0GRh;->A0A(LX/0GRh;)V

    goto :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3d
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
