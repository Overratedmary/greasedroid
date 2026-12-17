.class public final LX/0Ybl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0PmD;

.field public final synthetic A04:LX/0IrS;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p4, p0, LX/0Ybl;->A04:LX/0IrS;

    iput-object p3, p0, LX/0Ybl;->A03:LX/0PmD;

    iput-object p2, p0, LX/0Ybl;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0Ybl;->A00:I

    iput-object p1, p0, LX/0Ybl;->A01:LX/0C6e;

    iput-object p5, p0, LX/0Ybl;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Ybl;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p1

    check-cast v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Ybl;->A04:LX/0IrS;

    iget-object v6, v0, LX/0Ybl;->A03:LX/0PmD;

    iget-object v9, v0, LX/0Ybl;->A02:Lcom/instagram/common/session/UserSession;

    iget v15, v0, LX/0Ybl;->A00:I

    iget-object v2, v0, LX/0Ybl;->A01:LX/0C6e;

    iget-object v5, v0, LX/0Ybl;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Ybl;->A06:Z

    iget-object v3, v6, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const/4 v11, 0x0

    invoke-static {v3, v9, v11, v15}, LX/0IDo;->A07(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    const/4 v14, 0x2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v13, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    iget v12, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v12, v12

    iget v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    new-instance v0, LX/0C2d;

    invoke-direct {v0, v14}, LX/0C2d;-><init>(I)V

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v21, v15

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/0IDo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0lry;

    move-result-object v13

    iget-object v12, v10, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, v12, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v12, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v0, v0

    iget v12, v12, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v12, v12

    div-float/2addr v0, v12

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v14}, LX/0C2d;-><init>(I)V

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 v20, v15

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/0IDo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)LX/0lry;

    move-result-object v0

    const/16 v26, 0x1

    filled-new-array {v13, v0}, [LX/0lry;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarAnimations(Ljava/util/List;)V

    invoke-static {v1, v10, v3, v2, v9}, LX/0IDo;->A04(Landroid/content/Context;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0PmD;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0PmD;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0IrS;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0PmD;->A0E:Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v13, v6, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v1, v6, LX/0PmD;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v6, LX/0PmD;->A0A:Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_2
    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81025a000b085dL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v9}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    iget-object v14, v7, LX/0IrS;->A03:LX/02N4;

    const/16 v0, 0xc

    new-instance v10, LX/0TQv;

    invoke-direct {v10, v0, v6, v7, v9}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0qip;

    invoke-direct {v0, v9, v5, v1, v4}, LX/0qip;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v1, 0x548

    new-instance v5, LX/0X8X;

    invoke-direct {v5, v1}, LX/0X8X;-><init>(I)V

    const/16 v1, 0x549

    new-instance v4, LX/0X8X;

    invoke-direct {v4, v1}, LX/0X8X;-><init>(I)V

    const/4 v9, 0x6

    new-instance v1, LX/0TYU;

    invoke-direct {v1, v6, v9}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0IIm;

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move/from16 v27, v26

    move/from16 v28, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    move-object v15, v3

    invoke-direct/range {v12 .. v28}, LX/0IIm;-><init>(Landroid/view/ViewGroup;LX/02N4;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0PiD;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v12, v6, LX/0PmD;->A04:LX/0IIm;

    iget-object v1, v7, LX/0IrS;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A02:LX/02N4;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0G()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0PmD;->A0C:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
