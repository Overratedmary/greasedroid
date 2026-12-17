.class public final LX/0WOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0WOA;->$t:I

    iput-object p3, p0, LX/0WOA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WOA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WOA;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0WOA;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p0

    iget v1, v4, LX/0WOA;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x7156f0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-boolean v1, v4, LX/0WOA;->A03:Z

    iget-object v0, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v1, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const v0, 0x7f132e93

    invoke-static {v5, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    :goto_0
    const v0, -0x7b443b9e

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {v0}, LX/0IyN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/020p;->A1K(Landroid/app/Activity;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x251

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v6, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const v0, 0x371dba2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qx4;

    iget-boolean v0, v5, LX/0Qx4;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fNg;

    iget-object v1, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {v7, v2, v6, v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A01(Landroid/app/Activity;LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0Qx4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HZP;

    iget-boolean v0, v4, LX/0WOA;->A03:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0HZP;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0x64fcf2f1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YRs;->A01(Ljava/lang/Integer;Z)LX/0YRs;

    move-result-object v0

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1}, LX/09Br;->A0D()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x276

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v0, v5, LX/0Qx4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HZP;

    const-string v1, "attribution_upsell_create_button_clicked"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0HZP;->A01(LX/0HZP;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const v0, 0x7a219ca9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WB5;

    iget-object v0, v2, LX/0WB5;->A0D:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/16 v19, 0x0

    iget-boolean v0, v2, LX/0WB5;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v6, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VnQ;

    iget-object v5, v6, LX/0VnQ;->A04:Ljava/lang/String;

    const-string v0, "whatsapp"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2, v6}, LX/0WB5;->A06(Landroid/content/Context;LX/0WB5;LX/0VnQ;)V

    :cond_5
    :goto_4
    const v0, 0x459e6572

    goto/16 :goto_1

    :cond_6
    iget-object v6, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VnQ;

    iget-object v0, v2, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-virtual {v0, v4}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1B(LX/0VnQ;)LX/0VnQ;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-boolean v0, v2, LX/0WB5;->A0Q:Z

    if-eqz v0, :cond_7

    iget-object v7, v8, LX/0VnQ;->A06:Ljava/lang/String;

    :goto_5
    iget-boolean v0, v8, LX/0VnQ;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0WB5;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810c560007466cL

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0WB5;->A0C(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v4}, LX/0WB5;->A0B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_7
    iget-object v7, v8, LX/0VnQ;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iget-object v0, v2, LX/0WB5;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v24, LX/03pj;->A4S:LX/03pj;

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v11, v8, LX/0VnQ;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v8 .. v22}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v4, LX/0HY0;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move/from16 v26, v19

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/0WB5;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v1, v4, LX/0HY0;->A0y:Z

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_4

    :cond_9
    iget-object v6, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VnQ;

    iget-boolean v7, v4, LX/0WOA;->A03:Z

    iget-object v4, v5, LX/0VnQ;->A04:Ljava/lang/String;

    const-string v0, "external"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0WB5;->A04:LX/01uh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v0, v2, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-virtual {v4}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1D()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0VeM;->A02:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v4, v2, LX/0WB5;->A05:Z

    iget-object v0, v2, LX/0WB5;->A09:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000X;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/0Zgf;

    move-object v6, v0

    move-object v8, v2

    move-object v9, v5

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0Zgf;-><init>(LX/000X;LX/0WB5;LX/0VnQ;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    iput-object v1, v2, LX/0WB5;->A04:LX/01uh;

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v6, v2, v5, v7}, LX/0WB5;->A07(Landroid/content/Context;LX/0WB5;LX/0VnQ;Z)V

    goto/16 :goto_4

    :cond_e
    const v0, -0x42b76344

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aKM;

    iget-object v5, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E4r;

    iget-object v2, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    iget-boolean v1, v4, LX/0WOA;->A03:Z

    const/4 v0, 0x0

    invoke-interface {v6, v5, v2, v0, v1}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    const v0, -0x112738f9

    goto/16 :goto_1

    :cond_f
    const v0, 0xe585c61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aKM;

    iget-object v5, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E4r;

    iget-object v2, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EQS;

    iget-boolean v1, v4, LX/0WOA;->A03:Z

    const/4 v0, 0x0

    invoke-interface {v6, v5, v2, v0, v1}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    const v0, -0x34c1d62f    # -1.2462545E7f

    goto/16 :goto_1

    :cond_10
    const v0, -0x2fd60d84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/0WOA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v0, v4, LX/0WOA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tao;

    invoke-interface {v0}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v4, LX/0WOA;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-boolean v0, v4, LX/0WOA;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v0, -0x27f60209

    goto/16 :goto_1
.end method
