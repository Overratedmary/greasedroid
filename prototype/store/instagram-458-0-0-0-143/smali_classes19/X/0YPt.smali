.class public final LX/0YPt;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraReactionCaptureFragment"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:LX/10Ht;

.field public A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0YPt;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YPt;->A05:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0YPt;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0YPt;->A02:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;->setProgress(F)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0seB;LX/0YPt;I)V
    .locals 11

    iget v0, p1, LX/0YPt;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v5, p1, LX/0YPt;->A07:Z

    :cond_0
    instance-of v0, p0, LX/0atE;

    const-string v4, "CameraReactionCaptureFragment"

    if-eqz v0, :cond_2

    check-cast p0, LX/0atE;

    iget-object v0, p0, LX/0atE;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CONTROLLER_UNAVAILABLE"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera reaction capture failed: %s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "NO_IMAGE_DATA"

    goto :goto_0

    :pswitch_1
    const-string v0, "PHOTO_CAPTURE_FAILED"

    goto :goto_0

    :pswitch_2
    const-string v0, "FILE_WRITE_FAILED"

    goto :goto_0

    :pswitch_3
    const-string v0, "TEMP_FILE_NOT_READY"

    goto :goto_0

    :pswitch_4
    const-string v0, "RECORDING_START_FAILED"

    goto :goto_0

    :pswitch_5
    const-string v0, "RECORDING_STOP_FAILED"

    goto :goto_0

    :pswitch_6
    const-string v0, "RECORDING_CANCELLED"

    goto :goto_0

    :cond_2
    check-cast p0, LX/0r3W;

    iget-object v6, p0, LX/0r3W;->A00:LX/0XL1;

    if-nez v2, :cond_3

    const-string v0, "Discarding a camera reaction the page no longer owns"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, LX/0XL1;->A00()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZU0;

    invoke-direct {v0, v2}, LX/0ZU0;-><init>(Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_3
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "camera_reaction_thread_id"

    invoke-static {v2, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v9

    :goto_2
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v0, "camera_reaction_target_message_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "camera_reaction_target_message_otid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v7, v2, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    invoke-static {p1, v5}, LX/0YPt;->A06(LX/0YPt;Z)V

    invoke-static {p1, v5}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const v0, 0x6842ba84

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v5, LX/0G76;

    invoke-direct/range {v5 .. v11}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p1, v1}, LX/0YPt;->A06(LX/0YPt;Z)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "Camera reaction is missing the message it should be anchored to"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mjt;

    invoke-direct {v0, p1}, LX/0mjt;-><init>(LX/0YPt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A02(LX/0YPt;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YPt;->A0C:Z

    iput-boolean v0, p0, LX/0YPt;->A0B:Z

    iput-boolean v0, p0, LX/0YPt;->A0A:Z

    iget-object v1, p0, LX/0YPt;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YPt;->A06:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0YPt;->A00()V

    return-void
.end method

.method public static final A03(LX/0YPt;)V
    .locals 18

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0YPt;->A07:Z

    if-nez v0, :cond_0

    iget-object v12, v6, LX/0YPt;->A03:LX/10Ht;

    if-eqz v12, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0YPt;->A08:Z

    iput-boolean v4, v6, LX/0YPt;->A0C:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8214dc0002222eL    # 3.2186106219692E-306

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    const-wide/32 v17, 0xea60

    invoke-static/range {v13 .. v18}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0YPt;->A01:J

    iput-boolean v1, v6, LX/0YPt;->A0A:Z

    iput-boolean v4, v6, LX/0YPt;->A07:Z

    iget v0, v6, LX/0YPt;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/0YPt;->A00:I

    const/16 v0, 0x3a

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v6, v5, v0}, LX/0T5H;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x2a

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v6, v5, v0}, LX/0TRq;-><init>(LX/0YPt;II)V

    const/16 v0, 0x60

    new-instance v5, LX/0D1g;

    invoke-direct {v5, v3, v12, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v3, LX/0qpE;

    invoke-direct {v3, v12, v2, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v12, LX/10Ht;->A05:LX/0CKz;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/0CKz;->A0f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v12, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0nmA;->A00:LX/0nmA;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0rBo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0rBo;

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/0rBo;->A00:Ljava/io/File;

    if-eqz v13, :cond_1

    invoke-static {v12}, LX/10Ht;->A03(LX/10Ht;)V

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    new-instance v2, LX/0hOR;

    invoke-direct {v2}, LX/0hOR;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0hOR;->A03:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0hOR;->A0A:Z

    iget-boolean v0, v12, LX/10Ht;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0hOR;->A01:Ljava/lang/Boolean;

    new-instance v8, LX/0hqs;

    invoke-direct {v8, v2}, LX/0hqs;-><init>(LX/0hOR;)V

    new-instance v9, LX/0XxG;

    move-object v11, v9

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0XxG;-><init>(LX/10Ht;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0TFW;

    move-object v11, v10

    move-object v15, v3

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0TFW;-><init>(LX/10Ht;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    const/16 v16, 0x1

    new-instance v11, LX/0TFW;

    invoke-direct/range {v11 .. v16}, LX/0TFW;-><init>(LX/10Ht;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0CKz;->A0L(LX/0hqs;LX/0f0B;LX/0f0B;LX/0f0B;LX/0f0B;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Camera reaction video temp file was not ready"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/10Ht;->A03(LX/10Ht;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0CKz;->A0e()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0CKz;->A0f()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera reaction recording skipped: controller=%b recording=%b takingPhoto=%b"

    invoke-static {v6, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0atE;

    invoke-direct {v0, v1}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0qpE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0YPt;)V
    .locals 8

    iget-boolean v0, p0, LX/0YPt;->A07:Z

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0YPt;->A0A:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0YPt;->A07:Z

    iget v0, p0, LX/0YPt;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0YPt;->A00:I

    const/16 v0, 0x2b

    new-instance v1, LX/0TRq;

    invoke-direct {v1, p0, v2, v0}, LX/0TRq;-><init>(LX/0YPt;II)V

    const/16 v0, 0x4a

    new-instance v3, LX/0qpE;

    invoke-direct {v3, v7, v1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v7, LX/10Ht;->A05:LX/0CKz;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0CKz;->A0f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0V3W;

    invoke-direct {v2, v4}, LX/0V3W;-><init>(I)V

    const/16 v1, 0x10

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v7, v3, v1}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0CKz;->A0R(LX/0f0B;LX/0f0B;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0CKz;->A0f()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0CKz;->A0e()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera reaction photo skipped: controller=%b takingPhoto=%b recording=%b"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0atE;

    invoke-direct {v0, v1}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0qpE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0YPt;Z)V
    .locals 5

    iget-object v1, p0, LX/0YPt;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YPt;->A06:Ljava/lang/Runnable;

    iget-boolean v1, p0, LX/0YPt;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0YPt;->A09:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v4, p0, LX/0YPt;->A08:Z

    iput-boolean v0, p0, LX/0YPt;->A08:Z

    iput-boolean v0, p0, LX/0YPt;->A0C:Z

    iget-object v3, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/10Ht;->A05:LX/0CKz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0YPt;->A0A:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, LX/0YPt;->A0A:Z

    invoke-direct {p0}, LX/0YPt;->A00()V

    :goto_0
    invoke-virtual {v3}, LX/10Ht;->A08()V

    return-void

    :cond_5
    iget-object v0, v3, LX/10Ht;->A05:LX/0CKz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, LX/0YPt;->A00()V

    return-void

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean v0, p0, LX/0YPt;->A07:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0YPt;->A0B:Z

    goto :goto_0

    :cond_7
    if-nez p1, :cond_1

    invoke-static {p0}, LX/0YPt;->A04(LX/0YPt;)V

    return-void
.end method

.method public static final A06(LX/0YPt;Z)V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v1, :cond_0

    const v0, 0x483c62c8

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const v0, 0x7f0b08b7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x77cb92b7

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_camera_reaction_capture"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x712d2b71

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0361

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7746b95

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, -0x5bb59059

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0YPt;->A02(LX/0YPt;)V

    iget-object v6, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/10Ht;->A0H:Z

    iget-object v0, v6, LX/10Ht;->A01:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v6, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0rBs;->A00:LX/0rBs;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0rBo;

    if-eqz v0, :cond_6

    check-cast v4, LX/0rBo;

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0ZTt;

    invoke-direct {v0, v4}, LX/0ZTt;-><init>(LX/0rBo;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    invoke-static {v6}, LX/10Ht;->A04(LX/10Ht;)V

    iput-boolean v2, v6, LX/10Ht;->A0A:Z

    iget-object v1, v6, LX/10Ht;->A04:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/10Ht;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v6}, LX/10Ht;->A02(LX/10Ht;)V

    iget-object v1, v6, LX/10Ht;->A05:LX/0CKz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0CKz;->A0L:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    iget-object v0, v1, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QKe;->G7v()V

    :cond_1
    iget-object v0, v1, LX/0CKz;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iput-object v5, v6, LX/10Ht;->A05:LX/0CKz;

    iget-object v0, v6, LX/10Ht;->A07:LX/0GW9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_3
    iput-object v5, v6, LX/10Ht;->A07:LX/0GW9;

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YPt;->A03:LX/10Ht;

    iget-object v0, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iput-object v1, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x509b28eb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x197a0859

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10Ht;->A05:LX/0CKz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10Ht;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0YPt;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0YPt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0YPt;->A00:I

    iput-boolean v2, p0, LX/0YPt;->A07:Z

    :cond_1
    iput-boolean v2, p0, LX/0YPt;->A08:Z

    iput-boolean v2, p0, LX/0YPt;->A09:Z

    invoke-static {p0}, LX/0YPt;->A02(LX/0YPt;)V

    iget-object v1, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/10Ht;->A0C:Z

    iget-object v0, v1, LX/10Ht;->A05:LX/0CKz;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/10Ht;->A02(LX/10Ht;)V

    :cond_2
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x579fe6aa    # -1.2439992E-14f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    iput-boolean v2, v1, LX/10Ht;->A0B:Z

    invoke-virtual {v0}, LX/0CKz;->A0G()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0YPt;->A0C:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x48663e4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0YPt;->A06(LX/0YPt;Z)V

    iget-object v1, p0, LX/0YPt;->A03:LX/10Ht;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/10Ht;->A0C:Z

    iget-object v2, v1, LX/10Ht;->A05:LX/0CKz;

    if-nez v2, :cond_1

    iget-boolean v0, v1, LX/10Ht;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/10Ht;->A06(LX/10Ht;)V

    :cond_0
    :goto_0
    const v0, -0x5ab53b3e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iput-boolean v0, v1, LX/10Ht;->A0B:Z

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0600aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f0b08b6

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0814d8

    invoke-static {v3, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f132db4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2f

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b08b7

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080dac

    invoke-static {v3, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f132db5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b08ba

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    const v0, 0x7f132dba

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x31

    invoke-static {v2, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f132db9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-instance v0, LX/0jws;

    invoke-direct {v0, p0, v5}, LX/0jws;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/0goY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0YPt;->A04:Linstagram/features/direct/camerareaction/capture/CameraReactionShutterView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/10Ht;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/10Ht;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/10Ht;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/10Ht;->A03:Landroid/view/ViewGroup;

    sget-object v4, LX/0gnr;->A00:LX/0gnr;

    iput-object v4, v3, LX/10Ht;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/10Ht;->A01:Landroid/os/Handler;

    const v0, 0x7f0b08bb

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/10Ht;->A04:Landroid/view/ViewGroup;

    sget-object v1, LX/0rBs;->A00:LX/0rBs;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/10Ht;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/10Ht;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/10Ht;->A03(LX/10Ht;)V

    iput-boolean v5, v3, LX/10Ht;->A0F:Z

    iget-object v2, v3, LX/10Ht;->A00:Landroid/app/Activity;

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_0
    iput-object v3, p0, LX/0YPt;->A03:LX/10Ht;

    return-void
.end method
