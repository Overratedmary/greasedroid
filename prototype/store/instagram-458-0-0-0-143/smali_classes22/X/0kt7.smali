.class public final LX/0kt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0kt7;->$t:I

    iput-object p1, p0, LX/0kt7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUR(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0kt7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W4f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W4f;->A0B:Z

    invoke-static {v1}, LX/0W4f;->A04(LX/0W4f;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView.CameraInitialisationError"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "An exception occurred attempting to connect the camera."

    invoke-static {v2, v1, v0, p1}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YZS;

    iget-object v2, v3, LX/0YZS;->A06:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yr5;

    iget-object v2, v3, LX/0Yr5;->A0G:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    :goto_0
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pNq;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0nSh;

    invoke-direct {v1, v2, p1}, LX/0nSh;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ffm(LX/0B0c;)V
    .locals 6

    iget v1, p0, LX/0kt7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W4f;

    iget-object v2, v4, LX/0W4f;->A0W:LX/0CKz;

    new-instance v1, LX/0c2V;

    invoke-direct {v1, v4}, LX/0c2V;-><init>(LX/0W4f;)V

    iget-object v0, v2, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CJy;->A04(Landroid/content/Context;LX/0f0B;)V

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    iget-object v1, v4, LX/0W4f;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0W4f;->A0T:LX/0f0B;

    invoke-virtual {v2, v0, v5}, LX/0CKz;->A0P(LX/0f0B;I)V

    :goto_0
    invoke-static {v4}, LX/0W4f;->A05(LX/0W4f;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v0, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gO7;->A00:LX/0Gpm;

    sget-object v0, LX/0gO7;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFB;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0W4f;->A04:LX/0W6s;

    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    invoke-virtual {v4, v3}, LX/0W4f;->setFlashMode(I)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rBi;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0rBi;->A0D:LX/0wiU;

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0rBi;->A0J:LX/07An;

    iget-object v1, v3, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0wiU;

    invoke-direct {v0, v3, v2, v1}, LX/0wiU;-><init>(LX/1AHO;LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0rBi;->A0D:LX/0wiU;

    :cond_3
    iget-object v0, v3, LX/0rBi;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0rBi;->A01:Landroid/app/Dialog;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0rBi;->A00:Landroid/app/Activity;

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f136766

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1373a8

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1338ac

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/0rBi;->A01:Landroid/app/Dialog;

    :cond_4
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0rBi;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, v3, LX/0rBi;->A0D:LX/0wiU;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0wiU;->A01()V

    iget-object v2, v3, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const v0, -0x37671f1c

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    invoke-virtual {v2}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    invoke-virtual {v3}, LX/0rBi;->A06()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yr5;

    iput-object p1, v5, LX/0Yr5;->A01:LX/0B0c;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v5, LX/0Yr5;->A0F:LX/0Gpm;

    sget-object v0, LX/0Yr5;->A0J:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_8

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_8
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_c

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kt7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YZS;

    iput-object p1, v5, LX/0YZS;->A01:LX/0B0c;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v5, LX/0YZS;->A05:LX/0Gpm;

    sget-object v0, LX/0YZS;->A07:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_a

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_a
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v0, v1, v3}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    iget-object v0, v5, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_b

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    const/16 v3, 0x10

    goto :goto_1

    :cond_c
    iget-object v2, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0c3a;

    invoke-direct {v0, v5, v3}, LX/0c3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    return-void
.end method
