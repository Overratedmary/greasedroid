.class public final LX/0hLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0NAe;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicStickerContentDefinition"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09Dq;

.field public A02:LX/0zmo;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 35

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0V5P;

    check-cast v2, LX/0EYm;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v0, v3, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0hLl;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0EYm;->A03:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v13, v8, LX/0hLl;->A02:LX/0zmo;

    iget-object v9, v2, LX/0EYm;->A01:LX/01GW;

    iget-object v6, v9, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v13, v6}, LX/0zmo;->ELi(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v5

    iget-object v0, v9, LX/01GW;->A07:LX/01GN;

    iget-object v0, v0, LX/01GN;->A02:LX/04VD;

    iget-object v0, v0, LX/04VD;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MY;

    iget-object v11, v9, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v11, LX/01GP;

    const/16 v17, 0x0

    if-eqz v0, :cond_1c

    move-object v0, v11

    check-cast v0, LX/01GP;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, v9, LX/01GW;->A0E:LX/01GU;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/01GU;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eqz v4, :cond_1b

    iget-object v7, v3, LX/0V5P;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070047

    if-eqz v18, :cond_4

    const v7, 0x7f0700b8

    :cond_4
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v10, v3, LX/0V5P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast v11, LX/01GP;

    iget-object v7, v11, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v7

    sget-object v15, LX/0APg;->A00:LX/0APg;

    iget-object v7, v8, LX/0hLl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0F7B;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v11, 0x2f

    new-instance v7, LX/0BZD;

    invoke-direct {v7, v14, v11}, LX/0BZD;-><init>(II)V

    invoke-virtual {v15, v4, v7, v12}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v29

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v7, LX/02qP;

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_1
    iget-object v7, v8, LX/0hLl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0V5P;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v10, v20

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, v19

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    instance-of v10, v14, LX/0FEy;

    if-eqz v10, :cond_1a

    check-cast v14, LX/0FEy;

    iget-object v10, v14, LX/0FEy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v14}, LX/0FEy;->A01()V

    const/4 v12, 0x0

    iget-object v10, v14, LX/0FEy;->A0D:LX/0FF0;

    iput v12, v10, LX/0FF0;->A00:F

    invoke-virtual {v14, v4}, LX/0FEy;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5
    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    instance-of v4, v10, LX/0FEy;

    if-eqz v4, :cond_6

    check-cast v10, LX/0FEy;

    invoke-virtual {v10, v5}, LX/0FEy;->HWn(Z)V

    :cond_6
    :goto_2
    iget-object v10, v3, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v4, v20

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v16, :cond_8

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, LX/0Hny;

    if-nez v4, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0Hnu;

    invoke-direct {v11, v12}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, LX/0Hnu;->A01()V

    const v4, 0x7f081245

    invoke-static {v12, v1, v4}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v11, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f0811fb

    invoke-static {v12, v1, v4}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v11, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v11, v4}, LX/0Hnu;->A02(I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v11, LX/0Hnu;->A09:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v5, :cond_19

    sget-object v4, LX/0Hnw;->A04:LX/0Hnw;

    :goto_3
    invoke-static {v10, v4}, LX/0eSl;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Hnw;)V

    :cond_8
    iget-object v4, v3, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v9, LX/01GW;->A0l:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v9, LX/01GW;->A0j:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v3, LX/0V5P;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f133761

    if-eqz v18, :cond_9

    const v4, 0x7f133762

    :cond_9
    const/16 v31, 0x2

    invoke-static {v5, v11, v10, v4}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0hLl;->A01:LX/09Dq;

    invoke-virtual {v4, v3, v2}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/01GU;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/01GU;->A02:Ljava/lang/Long;

    iget-object v10, v0, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_18

    if-eqz v12, :cond_18

    if-eqz v10, :cond_18

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810777000228c2L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v27}, LX/0h2l;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJ)LX/00wH;

    move-result-object v4

    :goto_4
    invoke-interface {v13, v3, v6, v4}, LX/0zmo;->Gdt(LX/0qmB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/00wH;)V

    iget-object v7, v3, LX/0V5P;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f0700fa

    if-eqz v18, :cond_a

    const v4, 0x7f0700cc

    :cond_a
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f070047

    if-eqz v18, :cond_b

    const v4, 0x7f0700b8

    :cond_b
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v3, LX/0V5P;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v4, 0x7f070098

    if-eqz v18, :cond_c

    const v4, 0x7f070083

    :cond_c
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f070098

    if-eqz v18, :cond_d

    const v4, 0x7f070083

    :cond_d
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v3, LX/0V5P;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const v4, 0x7f070047

    if-eqz v18, :cond_e

    const v4, 0x7f0700b8

    :cond_e
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f070047

    if-eqz v18, :cond_f

    const v4, 0x7f0700b8

    :cond_f
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x0

    if-eqz v18, :cond_17

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f08170c

    invoke-static {v5, v1, v4}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_5
    const v4, -0xd7b4bc5

    invoke-static {v5, v8, v4}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v18, :cond_10

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f08170e

    invoke-static {v5, v1, v4}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_10
    const v1, -0x2b8528ca

    invoke-static {v6, v7, v1}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v5, v3, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz v18, :cond_11

    const/16 v4, 0x8

    :cond_11
    const v1, 0x3b6eb791

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x0

    if-eqz v18, :cond_12

    const/16 v4, 0x8

    :cond_12
    const v1, -0x2f66997

    invoke-static {v5, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v3, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v18, :cond_13

    if-eqz v16, :cond_13

    const/4 v6, 0x0

    :cond_13
    const v1, -0xd651375

    invoke-static {v4, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v3, LX/0V5P;->A05:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, v2, LX/0EYm;->A02:LX/066S;

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_15

    new-instance v4, LX/0URU;

    invoke-direct {v4, v1}, LX/0URU;-><init>(LX/066S;)V

    const v1, 0x7f040e8c

    invoke-static {v5, v1}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v30

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    const/16 v2, 0x1d

    new-instance v1, LX/0pok;

    invoke-direct {v1, v0, v2}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    iget-object v1, v0, LX/01GU;->A02:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v6, v1

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/01GU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v8, v0

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/015Q;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v23

    const v29, 0x3e99999a    # 0.3f

    sget-object v24, LX/0BeY;->A00:LX/0BeY;

    new-instance v21, LX/0USh;

    move-object/from16 v27, v17

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v20

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v34}, LX/0USh;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/07Ee;LX/0hKr;LX/0URU;LX/0V3o;FFIIZZZ)V

    move-object/from16 v17, v21

    :cond_15
    const v1, 0x39d3c527

    move-object/from16 v0, v17

    invoke-static {v0, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_16
    const/4 v6, 0x0

    goto :goto_6

    :cond_17
    move-object v5, v6

    goto/16 :goto_5

    :cond_18
    move-object/from16 v4, v17

    goto/16 :goto_4

    :cond_19
    sget-object v4, LX/0Hnw;->A03:LX/0Hnw;

    goto/16 :goto_3

    :cond_1a
    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v22

    new-instance v12, LX/0jm2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0jm2;->A00:Lcom/instagram/common/session/UserSession;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const-string v29, ""

    const/16 v31, -0x1

    new-instance v10, LX/0FEy;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move/from16 v32, v20

    move/from16 v33, v5

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v33}, LX/0FEy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v7, v3, LX/0V5P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v4, v17

    goto/16 :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0842

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0V5P;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b2a00

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A01:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b29fd

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b29fe

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b2a03

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b2a02

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b472f

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b2a01

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V5P;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0V5P;->A00:Landroid/view/View;

    const v0, 0x7f0b1de1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v2, LX/0V5P;->A05:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hLl;->A01:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 1

    check-cast p1, LX/0V5P;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hLl;->A01:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hLl;->A02:LX/0zmo;

    invoke-interface {v0, p1}, LX/0zmo;->Gdu(LX/0qmB;)V

    iget-object v0, p1, LX/0V5P;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicStickerContentDefinition"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
