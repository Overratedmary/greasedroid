.class public abstract LX/0IDo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025a000b085dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0600a9

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f040855

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)I
    .locals 2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81025a000b085dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-double p0, p1

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr p0, v0

    double-to-int v0, p0

    return v0

    :cond_0
    return p1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0lry;
    .locals 5

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x2

    new-instance v4, LX/0C2d;

    invoke-direct {v4, v0}, LX/0C2d;-><init>(I)V

    move-object v3, p2

    move p0, p3

    invoke-static/range {v1 .. v6}, LX/0IDo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0lry;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0lry;
    .locals 22

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p1

    move/from16 v10, p5

    invoke-static {v4, v10}, LX/0IDo;->A01(Lcom/instagram/common/session/UserSession;I)I

    move-result v11

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/0IDo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    sget-object v8, LX/0FTQ;->A00:LX/0FTQ;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v9, p4

    move v15, v14

    invoke-static/range {v3 .. v15}, LX/0IcM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)LX/0KnR;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0IDo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static {v4, v10}, LX/0IDo;->A01(Lcom/instagram/common/session/UserSession;I)I

    move-result p1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 p0, v6

    move/from16 p2, v10

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v13

    invoke-static/range {v15 .. v27}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v1

    iget-object v0, v1, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, v2, v2}, LX/0IEz;->A01(II)V

    iput v9, v1, LX/0Ddb;->A01:F

    new-instance v0, LX/0LBI;

    invoke-direct {v0, v1}, LX/0LBI;-><init>(LX/0IEN;)V

    :cond_0
    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025a000e085fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, p3}, LX/0C3c;->setCircleBackgroundImage(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    return-void

    :cond_0
    const v0, 0x7f0407de

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, LX/0C3c;->setCircleBackgroundColor(I)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, v2}, LX/0IDo;->A07(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FIZ)V
    .locals 14

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v3, p1

    move/from16 v6, p5

    invoke-static {p0, p1, v8, v9, v6}, LX/0IDo;->A05(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v0, LX/02N4;->A02:LX/02N4;

    invoke-virtual {p1, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0I(LX/02N4;)V

    move/from16 v0, p6

    if-ne v0, v5, :cond_0

    const v0, 0x7f0407de

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0C3c;->setCircleBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8, v2}, LX/0IDo;->A01(Lcom/instagram/common/session/UserSession;I)I

    move-result p5

    invoke-static {p0, v8}, LX/0IDo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result p6

    const/16 v1, 0x11

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    move/from16 v4, p4

    move-object v12, p0

    move-object v13, p1

    move-object p0, v8

    move-object p1, v11

    move-object/from16 p2, v0

    move/from16 p3, v4

    move/from16 p4, v2

    invoke-static/range {v12 .. v20}, LX/0IDo;->A08(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v8}, LX/0IDo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static {v8, v0}, LX/0IDo;->A01(Lcom/instagram/common/session/UserSession;I)I

    move-result p1

    const/16 p3, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object p0, v9

    move/from16 p5, p3

    move/from16 p4, v5

    move/from16 p2, v0

    invoke-static/range {v7 .. v19}, LX/0IEL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0IEN;

    move-result-object v1

    iget-object v0, v1, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, v2, v2}, LX/0IEz;->A01(II)V

    iput v4, v1, LX/0Ddb;->A01:F

    invoke-virtual {v3, v1}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    return-void
.end method

.method public static final A07(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025a000b085dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    int-to-double v2, p3

    const-wide v4, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v4

    double-to-int v4, v2

    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iput-boolean v6, p0, LX/0C3c;->A05:Z

    iget-object v6, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const/4 v5, 0x0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81025a0003085bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81025a00100860L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v6, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A00:Z

    const v1, 0x3f4ccccd    # 0.8f

    iget-object v0, p0, LX/0C3c;->A01:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    :cond_2
    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)Z
    .locals 15

    const/4 v2, 0x0

    const/4 v14, 0x1

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0DSB;

    move-object/from16 v1, p4

    move-object/from16 v3, p1

    invoke-direct {v8, v2, v1, v0, v3}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0FV0;->A00:LX/0FV0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move p0, v14

    move/from16 p1, v14

    invoke-static/range {v4 .. v16}, LX/0IcM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)LX/0KnR;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A01:LX/0lry;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/0C3c;->setAvatarAnimation(LX/0lry;)V

    invoke-virtual {v3, v1}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarSideAnimation(LX/0lry;)V

    invoke-virtual {v1}, LX/0KnR;->EqE()V

    :goto_0
    invoke-virtual {v1}, LX/0KnR;->Eg7()V

    return v14

    :cond_1
    iget-object v0, v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lry;->release()V

    :cond_2
    iput-object v7, v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    iput-object v1, v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:LX/0lry;

    goto :goto_0
.end method
