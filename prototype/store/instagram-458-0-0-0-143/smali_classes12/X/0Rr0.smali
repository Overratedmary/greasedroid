.class public final LX/0Rr0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Rr0;->$t:I

    iput-object p2, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Rr0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    const-class v4, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bhh;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v5, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v1, v0, v4}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v2, LX/0bhh;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    iget-object v2, v0, LX/01vU;->A0B:LX/00ju;

    iget-object v1, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RQv;

    iget-object v0, v1, LX/0RQv;->A01:LX/000X;

    invoke-virtual {v2, v0}, LX/00ju;->A03(LX/000X;)V

    iget-object v2, v1, LX/0RQv;->A03:LX/0XnI;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0XnI;->A0J:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0XnI;->A0J:Z

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0XnI;->A03(LX/0XnI;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQv;

    iget-object v1, v0, LX/0RQv;->A03:LX/0XnI;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v1, v0, LX/0RLQ;->A03:LX/0XnI;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RCk;

    iget-object v1, v0, LX/0RCk;->A02:LX/0XnI;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v1, v0, LX/0RCn;->A02:LX/0XnI;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWo;

    iget-object v1, v0, LX/0SWo;->A04:LX/0XnI;

    :goto_1
    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cho;

    invoke-virtual {v1, v0}, LX/0XnI;->A06(LX/0cho;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxD;

    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v1}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QxD;->onBackPressed()Z

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QxD;

    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v3}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x3d

    new-instance v2, LX/0CXh;

    invoke-direct {v2, v0, v1}, LX/0CXh;-><init>(ILX/0NAF;)V

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QxD;

    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v0, v3}, LX/0eTt;->A00(LX/000X;LX/0QxD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0BW9;

    invoke-direct {v2, v3, v1, v0}, LX/0BW9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {v3, v2}, LX/0QxD;->A00(LX/0QxD;LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kzE;

    iget-object v1, v2, LX/0kzE;->A03:LX/0QxD;

    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kzE;->A03:LX/0QxD;

    goto/16 :goto_0

    :pswitch_a
    iget-object v7, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G2x;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v7, LX/0G2x;->A0J:LX/0C6e;

    iget-object v10, v7, LX/0G2x;->A0M:Ljava/lang/String;

    iget-object v11, v7, LX/0G2x;->A0L:Ljava/lang/String;

    new-instance v5, LX/0ISW;

    invoke-direct/range {v5 .. v11}, LX/0ISW;-><init>(Landroid/os/Bundle;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v7, LX/0G2x;->A06:LX/0ISW;

    iget-object v0, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v4, LX/0IdJ;->A00:LX/0IdJ;

    iget-object v0, v5, LX/0ISW;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbR;

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0}, LX/0IdJ;->A0G(LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v1, v0}, LX/0fRi;->A04(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    :cond_1
    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, LX/0HDK;

    invoke-virtual {v0, v4}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0HDK;

    invoke-direct {v0, v1}, LX/0HDK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    const/16 v0, 0xfe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v7, LX/0G2x;->A0C:Z

    iget-object v0, v7, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0G2x;->A09:Ljava/lang/Integer;

    invoke-static {v7}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    const-class v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_5

    const-class v1, Landroid/os/Parcelable;

    const/16 v0, 0x458

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v3}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v7, LX/0G2x;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v7}, LX/0G2x;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-static {v7}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02:LX/00kA;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0Q1L;

    invoke-direct {v2, v7, v0}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0JAo;

    invoke-direct {v0, v2, v1}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const-string v1, "ClipsConstants.ARG_DIRECT_CAMERA_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, v7, LX/0G2x;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v5, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RQv;

    iget-object v1, v5, LX/0RQv;->A03:LX/0XnI;

    iget-object v4, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cho;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0XnI;->A07(LX/0cho;[I)V

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0ZgT;

    invoke-direct {v3, v2, v1, v0}, LX/0ZgT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    iget-object v5, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RLQ;

    iget-object v3, v5, LX/0RLQ;->A03:LX/0XnI;

    iget-object v4, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cho;

    const/4 v6, 0x4

    const/4 v0, 0x5

    filled-new-array {v6, v0}, [I

    move-result-object v0

    goto :goto_3

    :pswitch_e
    iget-object v5, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RCk;

    iget-object v3, v5, LX/0RCk;->A02:LX/0XnI;

    iget-object v4, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cho;

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v6, 0x6

    const/4 v0, 0x0

    filled-new-array {v6, v0, v2, v1}, [I

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, LX/0XnI;->A07(LX/0cho;[I)V

    goto :goto_4

    :pswitch_f
    iget-object v5, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RCn;

    iget-object v3, v5, LX/0RCn;->A02:LX/0XnI;

    iget-object v4, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cho;

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v0, 0x0

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0XnI;->A07(LX/0cho;[I)V

    const/16 v6, 0x8

    goto :goto_4

    :pswitch_10
    iget-object v5, p0, LX/0Rr0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SWo;

    iget-object v1, v5, LX/0SWo;->A04:LX/0XnI;

    iget-object v4, p0, LX/0Rr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cho;

    const/4 v0, 0x3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0XnI;->A07(LX/0cho;[I)V

    const/16 v6, 0xa

    :goto_4
    new-instance v0, LX/0Rr0;

    invoke-direct {v0, v4, v5, v6}, LX/0Rr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
