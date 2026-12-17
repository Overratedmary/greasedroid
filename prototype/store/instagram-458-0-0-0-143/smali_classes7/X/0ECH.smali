.class public final LX/0ECH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTl;


# instance fields
.field public final synthetic A00:LX/0ECE;


# direct methods
.method public constructor <init>(LX/0ECE;)V
    .locals 0

    iput-object p1, p0, LX/0ECH;->A00:LX/0ECE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRw(LX/0J7l;)V
    .locals 13

    const/4 v6, 0x0

    iget-object v5, p0, LX/0ECH;->A00:LX/0ECE;

    iget-object v8, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v4, v5, LX/0ECE;->A0E:LX/0EBx;

    iget-object v0, v4, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v0, v0, LX/0Ho6;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCO;

    invoke-static {v0}, LX/0JFj;->A01(LX/0MCO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0EBx;->A0B:LX/0Ho7;

    iget-object v0, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0}, LX/0QUm;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v2

    iget-object v7, v4, LX/0EBx;->A01:LX/07dm;

    iget-object v0, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, ""

    :cond_0
    new-instance v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;

    invoke-direct {v3, v8, v0}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;-><init>(Lcom/instagram/model/effect/AREffect;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A02:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoBottomSheetMode;

    iget-object v2, v8, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/model/EffectInfoAttributionConfiguration;->A0B:Z

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    invoke-direct {v10}, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;-><init>()V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput v0, v10, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A00:I

    iput-object v7, v10, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A01:LX/07dm;

    iput-boolean v6, v10, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A04:Z

    new-instance v11, LX/0PEh;

    invoke-direct {v11, v5}, LX/0PEh;-><init>(LX/0ECE;)V

    iget-object v0, v5, LX/0ECE;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v8, v5, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iget-object v9, v4, LX/0EBx;->A0E:LX/0SUt;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0gKo;->A02(Landroid/content/Context;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0rvo;LX/0sAY;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic FRy(LX/0qNx;Ljava/lang/String;IZ)V
    .locals 1

    check-cast p1, LX/0J7l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ECH;->A00:LX/0ECE;

    invoke-static {p1, v0, p3}, LX/0ECE;->A04(LX/0J7l;LX/0ECE;I)V

    return-void
.end method

.method public final bridge synthetic Fhs(LX/0qNx;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GGT(LX/0qNx;)V
    .locals 0

    return-void
.end method
