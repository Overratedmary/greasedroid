.class public final LX/0Hi9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hi9;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0Hi9;->A00:LX/0Hfh;

    invoke-virtual {v2}, LX/0Hfh;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingProgress(F)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0iZx;IZZ)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Hi9;->A00:LX/0Hfh;

    sget v1, LX/0Hfh;->A1y:I

    iget-object v1, v4, LX/0Hfh;->A08:LX/0KFv;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v4, LX/0Hfh;->A08:LX/0KFv;

    :cond_0
    if-nez p3, :cond_1

    invoke-static {v4}, LX/0Hfh;->A0G(LX/0Hfh;)V

    iget-object v0, v4, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v0, v4, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v2, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v1, "camera_destination "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boomerang failed"

    invoke-virtual {v3, v0, v1}, LX/0KXZ;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0Hfh;->A18:LX/0Hha;

    const-string v6, "Required value was null."

    move-object/from16 v5, p1

    if-eqz p1, :cond_9

    iput-object v5, v3, LX/0Hha;->A00:LX/0iZx;

    iget-object v1, v4, LX/0Hfh;->A1C:LX/0Ghf;

    iput-boolean v0, v1, LX/0Ghf;->A0E:Z

    invoke-static {v1}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v1, v4, LX/0Hfh;->A0v:LX/0HcU;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0HcY;

    invoke-virtual {v1}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v7, "IgCameraViewController"

    const-string v1, "BurstFramesCaptureListener.onFinish() dialElement is null"

    invoke-static {v7, v1}, LX/0Hfh;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_6

    const-string v13, "front"

    :goto_1
    iget-object v1, v4, LX/0Hfh;->A1D:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v7, v1, LX/0Gdg;->A0F:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v1, LX/0iZx;->A0M:LX/0c3n;

    invoke-virtual {v5, v1}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v1, LX/0iZx;->A0L:LX/0c3n;

    invoke-virtual {v5, v1}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-object v1, LX/0iZx;->A0N:LX/0c3n;

    invoke-virtual {v5, v1}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v1, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {v5, v1}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0Dxi;

    invoke-direct {v6}, LX/0Dxi;-><init>()V

    sget-object v1, LX/05kJ;->A05:LX/05kJ;

    iput-object v1, v6, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v6}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v9, LX/0Cvy;

    move-wide/from16 v19, v17

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v9 .. v23}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget-object v0, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Cvy;->A0u:Ljava/lang/String;

    new-instance v8, LX/05oM;

    invoke-direct {v8}, LX/05oM;-><init>()V

    sget-object v7, LX/05nj;->A06:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v6, LX/05oH;

    invoke-direct {v6, v7, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    iget-object v0, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/05oD;

    invoke-direct {v0, v1}, LX/05oD;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v6}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v8, v0}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iput-object v0, v9, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v4, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v9, LX/0Cvy;->A1V:Z

    iget-object v0, v4, LX/0Hfh;->A09:LX/0R34;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R34;->A0W:LX/0HiU;

    iget-object v0, v0, LX/0HiU;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0Cvy;->A0p:Ljava/lang/String;

    iput-boolean v2, v9, LX/0Cvy;->A1D:Z

    move/from16 v0, p4

    iput-boolean v0, v9, LX/0Cvy;->A1M:Z

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0Cvy;->A0g:Ljava/lang/Integer;

    const/16 v0, 0x1770

    iput v0, v9, LX/0Cvy;->A07:I

    :cond_3
    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {v5, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/0Cvy;->A01:I

    iget-boolean v0, v4, LX/0Hfh;->A1U:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v9}, LX/0Hha;->A07(LX/0Cvy;)V

    :cond_4
    iget-object v1, v4, LX/0Hfh;->A0l:LX/0Gpu;

    const-string v0, "boomerang_capture"

    invoke-static {v1, v0}, LX/0Gpu;->A01(LX/0Gpu;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, -0xff0100

    const v0, -0xff01

    new-instance v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_2
    iget v0, v9, LX/0Cvy;->A09:I

    invoke-static {v1, v0}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v9, LX/0Cvy;->A0U:LX/08Lt;

    iget-object v0, v4, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v7

    const-string v6, "boomerang"

    iget-object v3, v7, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x10d1cde

    iget-wide v0, v7, LX/0KXZ;->A07:J

    invoke-virtual {v3, v0, v1, v2, v6}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KXZ;->A07:J

    iget-object v1, v4, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0iZx;->A0X:LX/0gVz;

    invoke-virtual {v5, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v9, v0}, LX/0Iuc;->A0B(LX/0Cvy;Ljava/lang/Long;)V

    return-void

    :cond_5
    iget-object v1, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v13, "back"

    goto/16 :goto_1

    :cond_7
    iget-object v7, v1, LX/0J7l;->A04:LX/0Gmg;

    sget-object v1, LX/0Gmg;->A04:LX/0Gmg;

    if-ne v7, v1, :cond_2

    iget-object v1, v4, LX/0Hfh;->A0w:LX/0HBs;

    invoke-virtual {v1}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v1

    check-cast v1, LX/0HBv;

    invoke-virtual {v1, v2}, LX/0HBv;->A0E(Z)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Z)V
    .locals 5

    iget-object v4, p0, LX/0Hi9;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v2, v4, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HgJ;->A0B(I)V

    iget-object v1, v4, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-string v0, "burst_capture_completed"

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->GN8(Ljava/lang/String;)V

    iget-object v1, v2, LX/0HgJ;->A0C:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x30314127

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-nez p1, :cond_0

    invoke-static {v4}, LX/0Hfh;->A0G(LX/0Hfh;)V

    iget-object v0, v4, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v0, v4, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v2, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v1, "camera_destination "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boomerang capture failed"

    invoke-virtual {v3, v0, v1}, LX/0KXZ;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0Hfh;->A08:LX/0KFv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Hfh;->A08:LX/0KFv;

    :cond_1
    iget-object v2, v4, LX/0Hfh;->A0W:Landroid/app/Activity;

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v4, LX/0Hfh;->A08:LX/0KFv;

    const v0, 0x7f136e0b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hfh;->A08:LX/0KFv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
