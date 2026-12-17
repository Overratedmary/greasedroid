.class public final LX/0XyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0XyP;->$t:I

    iput-object p2, p0, LX/0XyP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0XyP;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0XyP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0XyP;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0XyP;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v0, 0x614a382

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0XyP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AWV;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XyP;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v4, p0, LX/0XyP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/0XyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OwJ;

    iget-object v0, v0, LX/0OwJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v1, v2, v0}, LX/0AWV;->A01(Landroid/view/View;LX/0AWV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0OuK;

    move-result-object v3

    iget-object v2, v5, LX/0AWV;->A0S:LX/01yc;

    if-eqz v2, :cond_0

    const/16 v0, 0x1c

    new-instance v1, LX/0U04;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0U04;-><init>(Lcom/facebook/litho/LithoView;LX/0AWV;LX/0OuK;I)V

    const/16 v0, 0x1b66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v3, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x74dca5f6

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x33c258a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07P2;

    iget-object v0, v0, LX/07P2;->A0E:LX/0je2;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0je2;->A02:LX/0ca4;

    if-eqz v1, :cond_3

    check-cast v1, LX/0G8t;

    iget-object v3, v1, LX/0G8t;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v2, LX/0C6q;

    invoke-direct {v2, v1, v0}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0G8t;->A08:LX/0iXo;

    iget-object v1, v0, LX/0iXo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iXo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v2, v1, v0}, LX/0Vlx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const v0, -0x44b507b

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0XyP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0saR;

    iget-object v1, p0, LX/0XyP;->A03:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, p0, LX/0XyP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, p1, v0, v1}, LX/0saR;->Fpc(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto :goto_1

    :cond_4
    const v0, -0x48bb548

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v0, p0, LX/0XyP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VAD;

    iget-object v2, p0, LX/0XyP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0VAD;->A05(Lcom/instagram/common/session/UserSession;LX/0VAD;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0XyP;->A00:Ljava/lang/Object;

    check-cast v1, LX/11yf;

    iget-object v0, p0, LX/0XyP;->A01:Ljava/lang/Object;

    check-cast v0, LX/062Q;

    iget-object v0, v0, LX/062Q;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-interface {v1, v2, v0}, LX/11yf;->F71(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :cond_5
    const v0, -0x31b9df2b

    goto :goto_0

    :cond_6
    const v0, 0x2f57bfa9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v8, p0, LX/0XyP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v11, p0, LX/0XyP;->A03:Ljava/lang/Object;

    check-cast v11, LX/0H0h;

    iget-object v10, p0, LX/0XyP;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v9, p0, LX/0XyP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Bjg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-boolean v7, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v3, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v5, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0yAG;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0yAG;->EdN()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v7, :cond_d

    if-nez v12, :cond_f

    if-nez v4, :cond_f

    if-nez v3, :cond_c

    if-nez v2, :cond_d

    :cond_c
    if-nez v0, :cond_f

    invoke-static {v13}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_d
    :goto_3
    iget-object v0, v8, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0Bjg;->A02:Z

    if-ne v0, v5, :cond_e

    :goto_4
    invoke-virtual {v8, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x5c09a4e

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    iget-object v0, v11, LX/0H0h;->A03:LX/0vae;

    if-eqz v10, :cond_13

    invoke-interface {v0, v10, v9}, LX/0vae;->FhS(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)V

    goto :goto_3

    :cond_10
    move-object v1, v2

    goto :goto_2

    :cond_11
    const v0, 0x56ef4e84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v7, p0, LX/0XyP;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, p0, LX/0XyP;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v4, p0, LX/0XyP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cvo;

    iget-object v1, p0, LX/0XyP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0cvo;->Bzm()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v0, LX/0XiT;->A00:LX/0XiT;

    invoke-virtual {v0, v7}, LX/0XiT;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810559000218d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v3, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    const/16 v0, 0x739

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0SRr;

    invoke-direct {v0, v7, v5, v1}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8, v3, v2, v0}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-interface {v4, v5}, LX/0cvo;->FVP(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v0, 0x300558b7

    goto/16 :goto_0

    :cond_12
    iget-object v0, v5, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0XiT;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
