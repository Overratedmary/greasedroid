.class public final LX/0Hh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKy;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hh3;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGE()Z
    .locals 2

    iget-object v1, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A1B:LX/0HdA;

    invoke-virtual {v1}, LX/0HdA;->A00()LX/0QUl;

    move-result-object v0

    invoke-interface {v0}, LX/0QUl;->EaE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0HdA;->A00()LX/0QUl;

    move-result-object v0

    invoke-interface {v0}, LX/0QUl;->GJD()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FBR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v3, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    move-object v5, p1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    iget-object v4, v2, LX/0BVc;->A0B:LX/07ke;

    const v7, 0x113110f6

    iget-wide v8, v2, LX/0BVc;->A09:J

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0BVc;->A09:J

    :cond_0
    iget-object v0, v3, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v4, v2, LX/0KXZ;->A0O:LX/07ke;

    const v7, 0x10d1cde

    iget-wide v8, v2, LX/0KXZ;->A07:J

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A07:J

    return-void
.end method

.method public final GJC()V
    .locals 6

    iget-object v5, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v5, LX/0Hfh;->A0v:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QPj;->GJC()V

    :cond_0
    iget-object v0, v5, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A07(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_1
    iget-object v0, v5, LX/0Hfh;->A18:LX/0Hha;

    iget-object v2, v0, LX/0Hha;->A03:LX/0B19;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, v2, LX/0B19;->A00:I

    const/4 v0, 0x5

    new-instance v3, LX/0MEW;

    invoke-direct {v3, v5, v0}, LX/0MEW;-><init>(LX/0Hfh;I)V

    invoke-static {v1}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v2

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    iget-object v1, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v2}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v1

    new-instance v0, LX/0c2a;

    invoke-direct {v0, v2, v3, v4}, LX/0c2a;-><init>(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;LX/0f0B;I)V

    invoke-interface {v1, v0, v4}, LX/0QPk;->CiE(LX/0f0B;I)V

    return-void

    :cond_4
    iget-object v0, v5, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Y()V

    return-void

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GLv(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v3, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->HgC()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v3, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xv;->A0E(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0Hfh;->A18:LX/0Hha;

    iget-object v0, v3, LX/0Hfh;->A1G:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A01:LX/07dm;

    move-object/from16 v21, v0

    const-string/jumbo v22, "recording"

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v7, v2, LX/0Hha;->A0I:LX/0QSm;

    sget-object v19, LX/01Yt;->A0M:LX/01Yt;

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    const-string v18, "Required value was null."

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Hha;->A04(LX/0Hha;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0Hha;->A09:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    iget-object v0, v2, LX/0Hha;->A0J:LX/0HcU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QPj;->Cns()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0B:LX/0Gmg;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v3, v0, LX/0Hh9;->A01:LX/0Hfh;

    iget-object v0, v3, LX/0Hfh;->A1G:LX/0MIX;

    iget-object v0, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v2, v0, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A3K:LX/07dm;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, v3, LX/0Hfh;->A1H:LX/0Gkh;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Gkh;->A00:Landroid/app/Activity;

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-virtual {v0, v6}, LX/0Gkh;->A00(I)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0Hha;->A0G:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    iget-object v0, v2, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v4

    invoke-static/range {v20 .. v20}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0Q:Ljava/lang/String;

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v12, v0, LX/0SUt;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/0QSm;->BHc()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v20 .. v20}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0P()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    if-eqz v5, :cond_16

    iget-object v11, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0Hha;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0bhr;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v16

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0KXZ;->A0O:LX/07ke;

    const v14, 0x10d1cde

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v14, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0KXZ;->A07:J

    const-string v14, "camera_destination"

    invoke-virtual {v3, v0, v1, v14, v12}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string/jumbo v12, "result_action_name"

    move-object/from16 v14, p1

    invoke-virtual {v3, v0, v1, v12, v14}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string v14, "camera_tools"

    move-object/from16 v12, v17

    invoke-virtual {v3, v0, v1, v14, v12}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string v12, "camera_session_id"

    invoke-virtual {v3, v0, v1, v12, v8}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string v8, "camera_precapture_session_id"

    invoke-virtual {v3, v0, v1, v8, v9}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string v8, "effect_id"

    invoke-virtual {v3, v0, v1, v8, v11}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string/jumbo v9, "video_segment_count"

    move/from16 v8, v16

    invoke-virtual {v3, v0, v1, v9, v8}, LX/07ke;->A0G(JLjava/lang/String;I)V

    if-eqz v15, :cond_a

    iget-wide v0, v4, LX/0KXZ;->A07:J

    const-string/jumbo v4, "transport_type"

    invoke-virtual {v3, v0, v1, v4, v15}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    sget-object v9, LX/0AEh;->A00:LX/0AEh;

    if-ne v0, v9, :cond_b

    invoke-static/range {v20 .. v20}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0BVc;->A0D(LX/07dm;)V

    :cond_b
    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_c

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    iget-object v1, v2, LX/0Hha;->A09:Landroid/app/Activity;

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    const-string/jumbo v8, "system_cancelled"

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0Hha;->A05()V

    iget-object v4, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "Active Video Call"

    :goto_1
    invoke-virtual {v4, v8, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v2, LX/0Hha;->A0P:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, LX/0JmF;

    iget v4, v0, LX/0JmF;->A01:I

    iget-object v1, v2, LX/0Hha;->A0A:LX/009z;

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7A;

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_f

    sget-object v1, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v7, v1}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Hha;->A0B:LX/009z;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7A;

    :cond_f
    if-nez v3, :cond_12

    invoke-interface {v7}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v3, v0, LX/0Hh9;->A01:LX/0Hfh;

    invoke-virtual {v3}, LX/0Hfh;->A0o()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0Hfh;->A1K:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->ERe()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v7, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0Hha;->A0X:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_10

    :cond_12
    new-instance v0, LX/0Oe2;

    invoke-direct {v0, v2}, LX/0Oe2;-><init>(LX/0Hha;)V

    invoke-interface {v3, v0}, LX/0Q7A;->Gce(LX/0Oe2;)LX/0Og0;

    move-result-object v12

    iget v4, v12, LX/0Og0;->A00:I

    if-lez v4, :cond_15

    iput-object v3, v2, LX/0Hha;->A02:LX/0Q7A;

    iget-object v0, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v10}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    invoke-static/range {v20 .. v20}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    const-string/jumbo v13, "recording_wait_for_interceptor"

    iget-object v11, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v0, LX/0KXZ;->A07:J

    invoke-virtual {v11, v0, v1, v13}, LX/07ke;->A0F(JLjava/lang/String;)V

    move-object v13, v12

    :cond_13
    iget-object v1, v2, LX/0Hha;->A0M:LX/0QMl;

    new-instance v0, LX/0IgA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hha;->A0V:LX/0Ghf;

    iput-boolean v6, v0, LX/0Ghf;->A0E:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v0, v2, LX/0Hha;->A0X:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->GLu()V

    iget-object v0, v2, LX/0Hha;->A0K:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v0, LX/0HBv;->A0H:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_3

    :cond_14
    iget-object v0, v2, LX/0Hha;->A0B:LX/009z;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q7A;

    goto :goto_2

    :cond_15
    iput-object v13, v2, LX/0Hha;->A02:LX/0Q7A;

    iget-object v4, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-interface {v3}, LX/0Q7A;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0Og0;->A01:Ljava/lang/String;

    const-string v0, "Active Interceptor - "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    move-object v11, v13

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0Hha;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CKz;->A09()I
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    invoke-static/range {v20 .. v20}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820785000b10c7L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v24

    iget-object v11, v2, LX/0Hha;->A0Q:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-virtual {v11}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v23, "mp4"

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-virtual/range {v20 .. v25}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0Hha;->A06:Ljava/io/File;

    iput-object v1, v2, LX/0Hha;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, v2, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0CKz;->A0c()Z

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-virtual/range {v20 .. v25}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0Hha;->A05:Ljava/io/File;

    iput-object v1, v2, LX/0Hha;->A07:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_18
    iget-object v0, v2, LX/0Hha;->A0U:LX/0Hge;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Hge;->A03()V

    :cond_19
    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0Hha;->A04(LX/0Hha;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, v2, LX/0Hha;->A0Z:Z

    if-eqz v0, :cond_1b

    invoke-static {v2, v10}, LX/0Hha;->A03(LX/0Hha;Z)V

    :cond_1b
    if-nez v3, :cond_22

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v7, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v4, v2, LX/0Hha;->A06:Ljava/io/File;

    iget-object v3, v0, LX/0Hh9;->A01:LX/0Hfh;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Hfh;->A09:LX/0R34;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0R34;->A0G(Ljava/io/File;)V

    iget-object v0, v3, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0Hfh;->A0r:LX/0QMa;

    invoke-interface {v0, v10}, LX/0QMa;->HdS(Z)V

    :cond_1c
    :goto_4
    iget-object v3, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0A:Z

    if-eqz v0, :cond_1e

    if-eqz v5, :cond_1e

    iget-object v1, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    const/16 v0, 0xfa0

    :goto_5
    int-to-long v4, v0

    iget-object v0, v2, LX/0Hha;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_6
    iput-wide v0, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A06:J

    iget-object v0, v2, LX/0Hha;->A0O:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iuh;->A00()V

    return-void

    :cond_1d
    iget-boolean v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0k:Z

    if-eqz v0, :cond_1e

    iget v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A00:I

    if-lez v0, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-ne v0, v9, :cond_1f

    const-wide/32 v0, 0xea60

    goto :goto_6

    :cond_1f
    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    if-ne v1, v0, :cond_20

    const-wide/16 v0, 0x1770

    goto :goto_6

    :cond_20
    iget-object v0, v2, LX/0Hha;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_21
    invoke-static {v2}, LX/0Hha;->A01(LX/0Hha;)V

    goto :goto_4

    :cond_22
    if-eqz v13, :cond_23

    iget-boolean v0, v13, LX/0Og0;->A02:Z

    if-nez v0, :cond_23

    invoke-static {v2}, LX/0Hha;->A01(LX/0Hha;)V

    :cond_23
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    int-to-long v0, v0

    goto :goto_6

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "IgCameraViewRecordingController.createNewVideoFile"

    invoke-static {v3, v1, v0, v4}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "Failed to create video file"

    invoke-virtual {v1, v8, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final GLx()V
    .locals 8

    iget-object v2, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v4, v2, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Iuc;->A07:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->GLw()V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0Iuc;->A0O:LX/0HjA;

    iget-object v1, v0, LX/0HjA;->A01:LX/0QGj;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/0HjW;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0QGj;->CPe()LX/0aFr;

    move-result-object v7

    :cond_1
    instance-of v0, v7, LX/0HjW;

    if-eqz v0, :cond_2

    check-cast v7, LX/0HjW;

    if-eqz v7, :cond_2

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v7, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0GTf;

    invoke-direct {v1, v7, v0}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GlassesStoryViewListener_SEND_STREAM_STARTING_LIFECYCLE_EVENT_ON_VIDEO_START_CALLBACK"

    invoke-virtual {v3, v5, v6, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0Iuc;->A0S:LX/0Ox2;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Ox2;->A09:LX/0FL0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FL0;->EDL()V

    :cond_3
    iget-object v1, v1, LX/0Ox2;->A07:LX/0Go6;

    :goto_2
    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Go6;->A0M:LX/0GoS;

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    const-string/jumbo v3, "recording_started"

    iget-object v2, v0, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v0, LX/0KXZ;->A07:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v4, LX/0Iuc;->A08:LX/0Go6;

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0Iuc;->A0I:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0o()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Hfh;->A1K:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, v4, LX/0Iuc;->A0R:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->GLy()V

    goto/16 :goto_0
.end method

.method public final GN7(ILjava/lang/String;)V
    .locals 12

    const/4 v5, 0x1

    iget-object v4, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v6, v4, LX/0Hfh;->A18:LX/0Hha;

    iget-object v3, v6, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v10

    iget-object v7, v10, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v10, LX/0KXZ;->A07:J

    const/4 v2, 0x0

    const-string/jumbo v8, "recording_stop_requested"

    invoke-virtual {v7, v0, v1, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-wide v0, v10, LX/0KXZ;->A07:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const-string/jumbo v9, "recorded_duration"

    invoke-virtual {v7, v0, v1, v9, v11}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0KXZ;->A07:J

    const-string/jumbo v9, "stop_source"

    invoke-virtual {v7, v0, v1, v9, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Hha;->A09:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, v6, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v7, v6, LX/0Hha;->A0I:LX/0QSm;

    invoke-interface {v7}, LX/0QSm;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A07(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setHandsFreeRecordingEnabled(Z)V

    :cond_0
    sget-object v9, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v7, v9}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f4797a0

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    invoke-interface {v7, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0Hha;->A04(LX/0Hha;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/0Hha;->A0T:LX/0HgJ;

    invoke-virtual {v0, v8}, LX/0HgJ;->A0B(I)V

    iget-boolean v0, v6, LX/0Hha;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0Hha;->A03(LX/0Hha;Z)V

    :cond_3
    iget-object v0, v6, LX/0Hha;->A02:LX/0Q7A;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Q7A;->getName()Ljava/lang/String;

    move-result-object v9

    iput-object v2, v6, LX/0Hha;->A02:LX/0Q7A;

    iget-object v1, v6, LX/0Hha;->A0M:LX/0QMl;

    new-instance v0, LX/0Ihg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const-string v1, "Video Recording Stop - PendingVideoRecordingInterceptor "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-static {v6}, LX/0Hha;->A00(LX/0Hha;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KXZ;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0Hha;->A04:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iuc;->A08()V

    :cond_5
    :goto_0
    iget-object v0, v4, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iuc;->A0O:LX/0HjA;

    invoke-virtual {v0, v5}, LX/0HjA;->A0D(Z)V

    return-void

    :cond_6
    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_7

    iget-object v8, v6, LX/0Hha;->A0M:LX/0QMl;

    new-instance v1, LX/0Ihf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Ihf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v7, v9}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v1, v0, LX/0Hh9;->A01:LX/0Hfh;

    iget-object v0, v1, LX/0Hfh;->A09:LX/0R34;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R34;->A09()V

    iget-boolean v0, v1, LX/0Hfh;->A1X:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Hfh;->A0r:LX/0QMa;

    invoke-interface {v0, v5}, LX/0QMa;->HdS(Z)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v6, v6, LX/0Hha;->A01:LX/0CKz;

    const-string v1, "IgCameraViewRecordingController"

    if-nez v6, :cond_a

    const-string/jumbo v0, "mCameraController was null when calling performStopVideoRecording()"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0CKz;->A0Z(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gcg()V
    .locals 2

    iget-object v1, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iuc;->A07:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Gcf()V

    :cond_0
    return-void
.end method

.method public final Gcj()V
    .locals 2

    iget-object v1, p0, LX/0Hh3;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iuc;->A07:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Gci()V

    :cond_0
    return-void
.end method
