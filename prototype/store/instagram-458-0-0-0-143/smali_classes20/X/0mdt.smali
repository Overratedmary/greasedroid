.class public final LX/0mdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public final synthetic A02:LX/0mwE;

.field public final synthetic A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0mwE;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mdt;->A02:LX/0mwE;

    iput-object p5, p0, LX/0mdt;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0mdt;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0mdt;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0mdt;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0mdt;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0mdt;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object p9, p0, LX/0mdt;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/0mdt;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0mdt;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x45789424

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v10, p0, LX/0mdt;->A02:LX/0mwE;

    iget-object v4, p0, LX/0mdt;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0mdt;->A00:Landroid/content/Context;

    iget-object v12, p0, LX/0mdt;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0mdt;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0mdt;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0mdt;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v3, p0, LX/0mdt;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0mdt;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0mdt;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f130b0a

    const/4 v14, 0x1

    invoke-static {v8, v9, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v1, v0, :cond_0

    iget-object v3, v10, LX/0mwE;->A01:Landroid/app/Activity;

    if-nez v3, :cond_11

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A03:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    if-ne v1, v0, :cond_2

    iget-object v3, v10, LX/0mwE;->A01:Landroid/app/Activity;

    iget-object v0, v10, LX/0mwE;->A0B:LX/0fGf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    if-nez v3, :cond_11

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Unknown bottom sheet mode"

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v12, :cond_13

    const v0, 0x7f130b18

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/0mwE;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v10, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-static {v1, v7, v0}, LX/0lyp;->A00(Landroid/app/Activity;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b19

    invoke-static {v1, v4, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_6

    const-string v0, "25025320"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    iget-object v3, v10, LX/0mwE;->A01:Landroid/app/Activity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object v0, v11

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    new-instance v9, LX/0obF;

    invoke-direct/range {v9 .. v14}, LX/0obF;-><init>(LX/0mwE;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v9}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-virtual {v11}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v10, v12, v14}, LX/0mwE;->A01(Landroid/app/Activity;LX/0mwE;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b0d

    invoke-static {v1, v4, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12}, LX/0rvo;->Gvi(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v10, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mqL;

    invoke-direct {v0, v1, v12}, LX/0mqL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, v12}, LX/0jta;->A00(LX/0aDl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131342

    invoke-static {v1, v4, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, LX/0mwE;->A04()V

    goto :goto_0

    :cond_b
    const-string v0, "AR Effect ID:"

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_c

    invoke-static {v0, v12}, LX/0lyp;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f130b1a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v10, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_e

    iget v0, v10, LX/0mwE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0lyp;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-static {v1, v4, v0}, LX/0D79;->A1Y(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f130b11

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10, v12, v3}, LX/0mwE;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_11
    invoke-static {v3, v10, v6}, LX/0mwE;->A00(Landroid/app/Activity;LX/0mwE;Ljava/lang/String;)V

    :cond_12
    :goto_0
    const v0, -0x64372751

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_13
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
