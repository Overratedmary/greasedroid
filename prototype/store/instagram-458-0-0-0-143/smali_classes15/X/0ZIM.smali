.class public abstract LX/0ZIM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    invoke-static {v13, v2, v11}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v14, 0x0

    const v8, 0x7f07005c

    invoke-static {v9, v13, v5, v14, v8}, LX/0IDo;->A05(Landroid/content/Context;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v0, LX/0TZt;->A00:LX/0gto;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v13, v0, v4}, LX/0C3c;->setProfilePicUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    const v0, 0x7f0407de

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0C3c;->setCircleBackgroundColor(I)V

    invoke-static {v13}, LX/0222;->A1G(Landroid/view/View;)V

    move-object/from16 v10, p1

    if-eqz p1, :cond_0

    iget-object v6, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v4, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v1, v0

    iget v0, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v9, v5, v4, v1, v8}, LX/0IDo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0lry;

    move-result-object v7

    iget-object v6, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v4, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget v0, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v1, v0

    iget v0, v6, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v9, v5, v4, v1, v8}, LX/0IDo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/0lry;

    move-result-object v0

    filled-new-array {v7, v0}, [LX/0lry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    :cond_0
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81025a000b085dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    sget-object v12, LX/02N4;->A03:LX/02N4;

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v17

    const/16 v0, 0x180

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v18

    const/16 v0, 0x181

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v19

    const/16 v0, 0x182

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v20

    const/16 v0, 0x183

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v21

    new-instance v10, LX/0IIm;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v10 .. v26}, LX/0IIm;-><init>(Landroid/view/ViewGroup;LX/02N4;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0PiD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v2, LX/0iln;

    invoke-direct {v2, v10, v13}, LX/0iln;-><init>(LX/0IIm;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v13, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
