.class public final LX/0MEW;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hfh;I)V
    .locals 0

    iput p2, p0, LX/0MEW;->$t:I

    iput-object p1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0MEW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0MEW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hge;

    const-string v0, "easingCallback::exception()"

    invoke-static {v1, v0}, LX/0Hge;->A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Hgf;->A03:LX/0Hgf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0CKz;->A0a(Z)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "Tell nilesh: exception getting number of camerasin updateForCapture()."

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, LX/0MEW;->A02(Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "Exception while getting number of cameras in onLayoutCaptureStarted"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "GLBoomerangCaptureController"

    const-string v0, "Could not lock camera values in startRecording()"

    invoke-static {v1, v0, p1}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    invoke-virtual {v0, v2}, LX/0R34;->A0H(Z)V

    const-string v0, "Could not lock camera values"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Y()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Failed to get number of cameras"

    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :pswitch_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Failed to switch camera"

    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iput-boolean v2, v1, LX/0Hfh;->A0P:Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Failed to stop video recording"

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "Failed to start video recording"

    invoke-static {p1}, LX/0CJy;->A03(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hha;

    iget-object v0, v2, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0Hha;->A00(LX/0Hha;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0KXZ;->A0e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Hha;->A04:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Iuc;->A08()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "VideoRecordingStartEncodingCallback error"

    invoke-static {p1}, LX/0CJy;->A03(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Failed to bind flash"

    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgJ;

    invoke-static {v0}, LX/0HgJ;->A00(LX/0HgJ;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MSU;

    iget-boolean v0, v1, LX/0MSU;->A0A:Z

    invoke-static {v1, v0}, LX/0MSU;->A01(LX/0MSU;Z)V

    const-string v0, "Failed to set low light mode"

    :goto_0
    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agb;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Agb;->A04(Landroid/graphics/Bitmap;LX/0Agb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0MEW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agb;

    invoke-static {p1, v0}, LX/0Agb;->A04(Landroid/graphics/Bitmap;LX/0Agb;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0B0c;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hfh;

    iget-object v1, p1, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0z:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avz;

    invoke-static {v0, v5}, LX/0Hfh;->A06(LX/0Avz;LX/0Hfh;)V

    iget-boolean v0, v5, LX/0Hfh;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Hfh;->A0y:LX/0GcI;

    iput-object p1, v1, LX/0GcI;->A00:LX/0B0c;

    iget-object v0, v5, LX/0Hfh;->A0c:LX/0PxX;

    invoke-virtual {v1, v0}, LX/0GcI;->A09(LX/0PxX;)V

    iget v7, p1, LX/0B0c;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Hfh;->A0M(LX/0Hfh;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v2, v0, LX/0TXG;

    const/4 v1, 0x1

    iget-object v0, v5, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    if-ne v7, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BJ0;->A00:LX/0Gpm;

    sget-object v0, LX/0BJ0;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_0
    iput-boolean v6, v5, LX/0Hfh;->A0P:Z

    iget-object v3, v5, LX/0Hfh;->A19:LX/0HgJ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0HgJ;->A02:LX/0B0c;

    iget-object v2, v3, LX/0HgJ;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p1, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A15:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0HgJ;->A00(LX/0HgJ;)V

    iget-object v0, v5, LX/0Hfh;->A18:LX/0Hha;

    invoke-virtual {v0, p1}, LX/0Hha;->A06(LX/0B0c;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-ne v7, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v4, v0}, LX/0Bca;->A00(LX/02po;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hha;

    iget-object v0, v1, LX/0Hha;->A0T:LX/0HgJ;

    invoke-virtual {v0}, LX/0HgJ;->A09()V

    iget-object v0, v1, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v0, v0, LX/0Hh9;->A01:LX/0Hfh;

    iget-boolean v0, v0, LX/0Hfh;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0CKz;->A0G()V

    return-void

    :pswitch_2
    check-cast p1, LX/0iZx;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hha;

    iput-object p1, v4, LX/0Hha;->A00:LX/0iZx;

    iget-object v1, v4, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A(Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v6, v2, LX/0Hh9;->A01:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v6, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0B:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v2, LX/0Hh9;->A00:LX/0GLQ;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    iget-object v0, v6, LX/0Hfh;->A1K:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->ERe()Z

    move-result v1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0GLQ;->A3C:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0GLQ;->A2e:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v3, v2, v1}, LX/0GLQ;->A0D(LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GLQ;->A3C:Z

    iget-object v0, v3, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d20001787aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_4
    iget-object v0, v4, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CKz;->Btq()LX/0V4v;

    move-result-object v3

    iget-object v0, v4, LX/0Hha;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0bhr;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    const-string/jumbo v0, "video_segment_count"

    invoke-interface {v3, v1, v0, v2}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hha;

    iget-object v0, v0, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-object v0, v0, LX/0GU1;->A04:LX/0QKy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKy;->Gcj()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hge;

    const-string v0, "easingCallback::success()"

    invoke-static {v3, v0}, LX/0Hge;->A00(LX/0Hge;Ljava/lang/String;)LX/0CKz;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, LX/0Hge;->A02(LX/0CKz;LX/0Hge;J)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ending easing at %f smooth zoom"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_5
    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3, v4}, LX/0Hge;->A01(LX/0CKz;LX/0Hge;F)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asy;

    iput-boolean v1, v0, LX/0Asy;->A01:Z

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Asy;

    iput-boolean v1, v0, LX/0Asy;->A00:Z

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0If5;

    iget-object v0, v3, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A42:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0If5;->A0N:LX/0If8;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0If8;->A00:LX/0If6;

    iget-object v4, v2, LX/0If6;->A00:LX/0If5;

    iget-object v0, v4, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0n()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_1
    iget-object v0, v3, LX/0If5;->A0D:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, LX/0GNL;->A0Y:LX/0GNL;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-virtual {p0, v2}, LX/0MEW;->A02(Z)V

    return-void

    :cond_9
    iget-object v2, v4, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v2}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v0

    iget-object v1, v0, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWd;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0If5;

    iget-object v0, v0, LX/0If5;->A0H:LX/0Hfh;

    iget-boolean v0, v0, LX/0Hfh;->A1U:Z

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0If5;

    iget-object v0, v2, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v1

    iget-object v0, v2, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3N:Z

    invoke-interface {v1, v0, v3}, LX/0QUy;->HzV(ZZ)V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HiR;

    iget-object v1, v3, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0HiR;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0HiR;->A03:Ljava/io/File;

    if-nez v1, :cond_c

    const-string v1, "File object is null at startBoomerangRecordingInternal()"

    const-string v0, "GLBoomerangCaptureController"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0R34;->A0M:LX/0Hi9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, LX/0Hi9;->A01(LX/0iZx;IZZ)V

    return-void

    :cond_c
    iget-object v0, v3, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/0HiR;->A05:LX/0keT;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v9, v3, LX/0R34;->A0C:Z

    iget v7, v3, LX/0HiR;->A01:I

    iget v8, v3, LX/0HiR;->A00:I

    iget-object v3, v3, LX/0R34;->A0W:LX/0HiU;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v1

    sget-object v4, LX/0KPr;->A05:Ljava/lang/Object;

    move v11, v10

    invoke-interface/range {v1 .. v11}, LX/0V4I;->Hlq(LX/0keT;LX/0HiU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Y()V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f0B;

    const/4 v0, 0x1

    if-gt v2, v0, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgJ;

    invoke-static {v0}, LX/0HgJ;->A00(LX/0HgJ;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MSU;

    iget-boolean v0, v1, LX/0MSU;->A0A:Z

    invoke-static {v1, v0}, LX/0MSU;->A01(LX/0MSU;Z)V

    return-void

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_4
    .end packed-switch
.end method

.method public final A02(Z)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MEW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0If5;

    iget-object v3, v0, LX/0If5;->A0D:LX/0QMl;

    check-cast v3, LX/0GN1;

    iget-object v1, v3, LX/0GN1;->A01:LX/0GNQ;

    iget-object v1, v1, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/0If5;->A05(LX/0If5;)V

    return-void

    :cond_0
    iget-object v6, v3, LX/0GN1;->A00:LX/0GNQ;

    iget-object v1, v6, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v5, LX/0GNL;->A1F:LX/0GNL;

    if-ne v1, v5, :cond_1

    invoke-static {v0}, LX/0If5;->A06(LX/0If5;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0If5;->A0A:LX/0GLQ;

    iget-boolean v1, v2, LX/0GLQ;->A3b:Z

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0If5;->A0N:LX/0If8;

    iget-object v3, v1, LX/0If8;->A00:LX/0If6;

    iget-object v4, v3, LX/0If6;->A00:LX/0If5;

    iget-object v1, v4, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0n()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v4, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    if-nez v1, :cond_1d

    invoke-virtual {v3}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    if-ne v1, v3, :cond_3

    :cond_2
    iget-object v1, v6, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v1, LX/0GNL;->A0Y:LX/0GNL;

    const/16 v17, 0x1

    if-ne v3, v1, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-object v7, v0, LX/0If5;->A0N:LX/0If8;

    iget-object v10, v7, LX/0If8;->A00:LX/0If6;

    iget-object v3, v10, LX/0If6;->A00:LX/0If5;

    iget-object v4, v3, LX/0If5;->A0H:LX/0Hfh;

    invoke-virtual {v4}, LX/0Hfh;->A0n()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x1

    if-eq v9, v1, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    invoke-virtual {v4}, LX/0Hfh;->A0n()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    if-nez v1, :cond_7

    iget-object v1, v4, LX/0Hfh;->A1K:LX/0Hdh;

    invoke-virtual {v1}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v1

    invoke-interface {v1}, LX/0QVm;->EC7()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v10}, LX/0If6;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_1c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1c

    :cond_7
    const/16 v19, 0x0

    :goto_1
    iget-boolean v13, v2, LX/0GLQ;->A3N:Z

    iget-object v12, v3, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v1, LX/0LEX;->A00:LX/0LEX;

    const/16 v21, 0x0

    if-eq v2, v1, :cond_8

    const/16 v21, 0x1

    :cond_8
    iget-object v4, v0, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    invoke-virtual {v7}, LX/0If8;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v1, LX/0GNL;->A0X:LX/0GNL;

    if-eq v2, v1, :cond_9

    sget-object v1, LX/0GNL;->A0Y:LX/0GNL;

    const/16 v22, 0x1

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v22, 0x0

    :cond_a
    sget-object v2, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v4, v2}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v1

    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    instance-of v4, v4, LX/0ZYd;

    if-eqz v4, :cond_1a

    iget-object v4, v3, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v4}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v4

    iget-object v9, v4, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v4, :cond_1b

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v9, v4, :cond_1b

    :cond_b
    const/16 v24, 0x1

    :goto_2
    iget-object v4, v7, LX/0If8;->A01:LX/0HdA;

    iget-object v4, v4, LX/0HdA;->A00:LX/0GZx;

    iget-object v9, v4, LX/0GZx;->A01:LX/0OLk;

    iget-object v4, v4, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v9, v4}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v4

    check-cast v4, LX/0QUl;

    invoke-interface {v4}, LX/0QUl;->EaE()Z

    move-result v25

    const/16 v26, 0x0

    if-eqz v1, :cond_c

    iget-boolean v4, v3, LX/0If5;->A01:Z

    if-nez v4, :cond_c

    iget-object v4, v3, LX/0If5;->A0G:LX/0HNi;

    invoke-virtual {v4}, LX/0HNi;->E8a()Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v26, 0x1

    :cond_c
    invoke-virtual {v7}, LX/0If8;->A02()Z

    move-result v27

    iget-boolean v4, v0, LX/0If5;->A0Q:Z

    if-nez v4, :cond_d

    invoke-virtual {v7}, LX/0If8;->A01()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v6, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v6, LX/0GNL;->A0Y:LX/0GNL;

    if-eq v4, v6, :cond_d

    const/16 v28, 0x1

    if-ne v4, v5, :cond_e

    :cond_d
    const/16 v28, 0x0

    :cond_e
    iget-object v6, v3, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v6}, LX/0QSl;->ERc()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    instance-of v4, v4, LX/0ZYd;

    if-eqz v4, :cond_f

    invoke-interface {v6}, LX/0QSl;->EYZ()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v6}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v4

    iget-object v5, v4, LX/0Hkb;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v4, :cond_19

    :cond_f
    const/16 v29, 0x1

    :goto_3
    invoke-interface {v6}, LX/0QSl;->ERc()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    instance-of v4, v4, LX/0ZYd;

    if-eqz v4, :cond_18

    invoke-interface {v6}, LX/0QSl;->EYZ()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v6}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v4

    iget-object v5, v4, LX/0Hkb;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_18

    :cond_10
    const/16 v30, 0x1

    :goto_4
    invoke-interface {v12}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_11

    iget-object v4, v3, LX/0If5;->A0G:LX/0HNi;

    invoke-virtual {v4}, LX/0HNi;->E8a()Z

    move-result v4

    if-nez v4, :cond_11

    iget-boolean v3, v3, LX/0If5;->A01:Z

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    :cond_11
    if-eqz v28, :cond_12

    invoke-virtual {v7}, LX/0If8;->A01()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v12}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v31, 0x1

    if-nez v3, :cond_13

    :cond_12
    const/16 v31, 0x0

    :cond_13
    invoke-virtual {v10}, LX/0If6;->A01()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    instance-of v3, v3, LX/0KWe;

    const/16 v16, 0x0

    if-eqz v3, :cond_15

    :cond_14
    const/16 v16, 0x1

    :cond_15
    iget-object v3, v0, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v14

    move/from16 v15, p1

    move/from16 v20, v13

    move/from16 v23, v1

    invoke-interface/range {v14 .. v31}, LX/0QUy;->HzQ(ZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v4

    invoke-interface {v4}, LX/0QUy;->EDT()V

    iget-object v4, v0, LX/0If5;->A0O:LX/0Go5;

    invoke-virtual {v4}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v4

    invoke-virtual {v4, v2, v11}, LX/0IC7;->A0T(ZZ)V

    invoke-virtual {v3}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v2

    invoke-interface {v2}, LX/0QUy;->EJL()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0If5;->A0K:LX/0Glg;

    invoke-virtual {v2, v1}, LX/0MCN;->A06(Z)V

    :cond_16
    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0If5;->A09(LX/0If5;)V

    :cond_17
    invoke-virtual {v0}, LX/0If5;->A0D()V

    iget-object v0, v0, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v0, v8}, LX/0QSl;->HYK(Z)V

    return-void

    :cond_18
    const/16 v30, 0x0

    goto :goto_4

    :cond_19
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v12}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    instance-of v4, v4, LX/0KWd;

    if-eqz v4, :cond_b

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_1c
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_1d
    iget-object v7, v4, LX/0If5;->A09:LX/0QSm;

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    sget-object v1, LX/0TXI;->A00:LX/0TXI;

    if-eq v3, v1, :cond_3

    invoke-interface {v7}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v3

    sget-object v1, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    sget-object v1, LX/0LEX;->A00:LX/0LEX;

    if-eq v3, v1, :cond_3

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/0ZYd;

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0If5;->A0E:LX/0QSl;

    invoke-interface {v1}, LX/0QSl;->Bb7()LX/0Hkb;

    move-result-object v1

    iget-object v1, v1, LX/0Hkb;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
