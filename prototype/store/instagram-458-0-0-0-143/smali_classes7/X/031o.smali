.class public final LX/031o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0C6e;

.field public final A02:LX/0PiD;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PiD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/031o;->A01:LX/0C6e;

    iput-object p3, p0, LX/031o;->A02:LX/0PiD;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/0QWl;LX/034F;LX/031o;ZZ)LX/0lry;
    .locals 24

    const v0, 0x7f040855

    move-object/from16 v10, p0

    invoke-static {v10, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    move-object/from16 v7, p3

    iget-object v0, v7, LX/034F;->A01:LX/033u;

    iget-object v0, v0, LX/033u;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v4, p4

    iget-object v11, v4, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8114c7000374a1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0700c3

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :goto_1
    iget-object v0, v7, LX/034F;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-double v0, v5

    const-wide v8, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v8

    double-to-int v6, v0

    :goto_2
    move-object/from16 v8, p1

    iget v0, v8, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v0, v0

    iget v1, v8, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    if-nez p6, :cond_0

    if-nez p5, :cond_1

    iget-object v1, v7, LX/034F;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v20, 0x1

    :goto_3
    iget-object v12, v8, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v14, LX/0C7B;

    move-object/from16 v7, p2

    invoke-direct {v14, v7, v4, v1}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x0

    const-string v13, "ig_profile"

    sget-object v15, LX/0FVQ;->A00:LX/0FVQ;

    move/from16 v22, v2

    move/from16 v21, v2

    move/from16 v19, v3

    move/from16 v18, v6

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-static/range {v10 .. v22}, LX/0IcM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)LX/0KnR;

    move-result-object v1

    if-eqz v1, :cond_5

    return-object v1

    :cond_1
    const/16 v20, 0x0

    goto :goto_3

    :cond_2
    move v6, v5

    goto :goto_2

    :cond_3
    const v0, 0x7f0701fe

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_1

    :cond_5
    new-instance v1, LX/0C3g;

    invoke-direct {v1, v7, v4}, LX/0C3g;-><init>(LX/0QWl;LX/031o;)V

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v2

    move/from16 p6, v20

    invoke-static/range {v21 .. v30}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.giphy.AnimatedAvatarDrawable"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/0IEN;

    iget-object v1, v2, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v1, v3, v3}, LX/0IEz;->A01(II)V

    iput v0, v2, LX/0Ddb;->A01:F

    new-instance v0, LX/0LBI;

    invoke-direct {v0, v2}, LX/0LBI;-><init>(LX/0IEN;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/03S0;LX/0QWl;LX/034F;LX/031o;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 38

    move-object/from16 v8, p7

    iget-object v0, v8, LX/032u;->A04:LX/0Nbn;

    move-object/from16 p7, v0

    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v30, p0

    move-object/from16 v3, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v34, p8

    move-object/from16 v10, p10

    if-nez v0, :cond_3

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v14

    iget-object v11, v7, LX/034F;->A01:LX/033u;

    iget-object v0, v11, LX/033u;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8114c7000374a1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const v9, 0x7f0700c3

    :goto_0
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    iput v9, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v13, v4, v14}, LX/032p;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)I

    move-result v13

    iget-object v14, v5, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iput v13, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v13, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-double v0, v9

    const-wide v14, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v14

    double-to-int v12, v0

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v4, v0, v9}, LX/0IDo;->A07(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0IDz;

    invoke-direct {v0, v5, v8}, LX/0IDz;-><init>(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/032u;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/0LBC;

    move-object/from16 v18, v0

    move/from16 v19, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v31

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0LBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v5, v0}, LX/031o;->A05(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/1aXn;)V

    iget-object v1, v11, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/031o;->A01:LX/0C6e;

    invoke-virtual {v5, v1, v0}, LX/0C3c;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-boolean v1, v7, LX/034F;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v9, v11, LX/033u;->A01:LX/0HnV;

    iget-object v1, v11, LX/033u;->A03:LX/033q;

    invoke-interface {v10, v4, v12, v9, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    iget-object v1, v7, LX/034F;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    sget-object v18, LX/02N4;->A03:LX/02N4;

    const/4 v10, 0x6

    new-instance v9, LX/0DSB;

    move-object/from16 v1, v31

    invoke-direct {v9, v10, v1, v5, v7}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    new-instance v24, LX/0D5B;

    move-object/from16 v10, v24

    move-object v12, v3

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/0lel;

    move-object/from16 v35, v25

    move/from16 v36, v16

    move-object/from16 v37, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v30

    move-object/from16 p2, v7

    move-object/from16 p4, v2

    move-object/from16 p5, v34

    move-object/from16 p6, v5

    invoke-direct/range {v35 .. v44}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v36, 0x2

    new-instance v26, LX/0MFn;

    move-object/from16 v35, v26

    move-object/from16 p1, v32

    move-object/from16 p2, v2

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    invoke-direct/range {v35 .. v43}, LX/0MFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v7, LX/0HGZ;

    invoke-direct {v7, v1}, LX/0HGZ;-><init>(I)V

    iget-object v10, v2, LX/031o;->A02:LX/0PiD;

    const/16 v22, 0x0

    new-instance v1, LX/0IIm;

    move-object/from16 v23, v9

    move-object/from16 v27, v7

    move/from16 v30, v16

    move/from16 v31, v6

    move/from16 v32, v16

    move-object/from16 v16, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v32}, LX/0IIm;-><init>(Landroid/view/ViewGroup;LX/02N4;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0PiD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v1, v8, LX/032u;->A01:LX/0IIm;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v0, v4}, LX/0IDo;->A04(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5b0bade

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070021

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v4, v0, v12}, LX/0IDo;->A05(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_2
    const v9, 0x7f0701fe

    goto/16 :goto_0

    :cond_3
    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v8}, LX/031o;->A03(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/032u;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const/4 v9, 0x2

    new-instance v0, LX/0LBC;

    move-object v8, v0

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0LBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v0}, LX/031o;->A05(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/1aXn;)V

    iget-object v1, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A02:LX/02N4;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0G()V

    :cond_4
    :goto_2
    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0C3c;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0C3c;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/031o;->A01:LX/0C6e;

    iget-object v0, v2, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v5, v1, v0}, LX/0IDo;->A04(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0C3c;

    iget-object v0, v0, LX/0C3c;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {p7 .. p7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const v0, 0x3ab7ceb7

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v7, LX/034F;->A01:LX/033u;

    iget-object v1, v9, LX/033u;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/031o;->A01:LX/0C6e;

    invoke-virtual {v4, v1, v0}, LX/0C3c;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    iget-object v0, v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:LX/02N4;

    iget-object v6, v8, LX/032u;->A01:LX/0IIm;

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0I(LX/02N4;)V

    invoke-virtual {v6, v0}, LX/0IIm;->A05(LX/02N4;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A00:LX/02N4;

    :goto_3
    const/16 v27, 0x2

    new-instance v0, LX/0lel;

    move-object/from16 v26, v0

    move-object/from16 v28, v31

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v2

    move-object/from16 v35, v4

    invoke-direct/range {v26 .. v35}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0IIm;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/034F;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v9, LX/033u;->A01:LX/0HnV;

    iget-object v0, v9, LX/033u;->A03:LX/033q;

    invoke-interface {v10, v5, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, LX/0IIm;->A02:Ljava/util/List;

    goto/16 :goto_2

    :cond_8
    if-eqz v6, :cond_4

    goto :goto_3
.end method

.method public static final A02(Landroid/content/Context;LX/0lry;LX/03S0;LX/0QWl;LX/034F;LX/032u;LX/032n;)V
    .locals 5

    move-object v3, p5

    iget-object v2, p5, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A03:LX/02N4;

    move-object v4, p3

    if-ne v1, v0, :cond_0

    iget-object p3, p4, LX/034F;->A01:LX/033u;

    move-object p4, p6

    iget-object v0, p6, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/0T4s;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)LX/0ChR;

    move-result-object p5

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x5

    new-instance p6, LX/0C63;

    invoke-direct {p6, v3, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-interface/range {v4 .. v11}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0H()V

    iget-object v1, p4, LX/034F;->A01:LX/033u;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-interface {p3, p1, v0, p2, v1}, LX/0QWm;->E2U(LX/0lry;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;LX/033u;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/032u;)Z
    .locals 3

    iget-object v0, p1, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lry;->CDu()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03S0;LX/0QWl;LX/034F;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p5

    iget-object v5, v8, LX/034F;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v5, :cond_0

    move-object v9, p0

    move-object v3, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static/range {v3 .. v13}, LX/031o;->A01(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/03S0;LX/0QWl;LX/034F;LX/031o;LX/032u;LX/032n;Lkotlin/jvm/functions/Function0;LX/01yc;)V

    iget-object v1, v8, LX/034F;->A01:LX/033u;

    iget-object v0, v1, LX/033u;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0QWm;->E4g()V

    iget-boolean v0, v1, LX/033u;->A0A:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1f4

    :goto_0
    const/16 v2, 0xa

    new-instance v3, LX/0C3W;

    invoke-direct {v3, v7, v2}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v10, LX/032u;->A03:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/032u;->A03:Z

    new-instance v6, LX/0MGU;

    move-object v7, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0MGU;-><init>(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/034F;LX/031o;LX/032u;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v10, LX/032u;->A02:Ljava/lang/Runnable;

    iput-object v4, v10, LX/032u;->A00:Landroid/view/View;

    invoke-virtual {v4, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x7d0

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/1aXn;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d00047a9dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, p2, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Z

    iget-object v1, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    return-void
.end method
