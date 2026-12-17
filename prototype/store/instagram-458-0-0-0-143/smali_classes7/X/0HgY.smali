.class public final LX/0HgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HgU;


# direct methods
.method public constructor <init>(LX/0HgU;)V
    .locals 0

    iput-object p1, p0, LX/0HgY;->A00:LX/0HgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0HgY;->A00:LX/0HgU;

    iget-object v7, v5, LX/0HgU;->A0F:LX/0HgJ;

    invoke-virtual {v7}, LX/0HgJ;->A07()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0HgU;->A03:Ljava/lang/Integer;

    iget-object v6, v5, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0HgU;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0P()Ljava/lang/String;

    move-result-object v0

    const v4, 0x10d000b

    invoke-static {v1, v2, v0, v4}, LX/0JXi;->A02(LX/0SUt;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "0"

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    :cond_0
    :goto_0
    const-string v0, "flash_mode"

    invoke-virtual {v3, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, v5, LX/0HgU;->A07:LX/0QRm;

    invoke-interface {v3}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v8, v5, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08tl;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0QRm;->BaH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0Gjf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v5, LX/0HgU;->A05:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0LKR;

    invoke-direct {v0, v4, v2, v5}, LX/0LKR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HgU;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-interface {v3}, LX/0QRm;->HhM()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0PB7;

    invoke-direct {v0, v5}, LX/0PB7;-><init>(LX/0HgU;)V

    invoke-interface {v3, v0}, LX/0QRm;->Hq7(LX/1AWM;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v5, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0LJX;->A01:LX/0V8D;

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    if-ne v1, v0, :cond_2

    :cond_5
    iget-object v4, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0HgU;->A02:LX/0MSU;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0MSU;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v3, v4, LX/0CKz;->A03:LX/0B0c;

    const/4 v11, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0CKz;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154c00007665L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0S:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :cond_6
    :goto_1
    iget-object v9, v5, LX/0HgU;->A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    :cond_7
    iput-boolean v11, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:Z

    sget-object v0, LX/0GV0;->A03:LX/0GV0;

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setMode(LX/0GV0;)V

    iget-object v0, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-object v0, v0, LX/0GU1;->A06:LX/0Pk1;

    if-eqz v0, :cond_8

    check-cast v0, LX/0Hgh;

    iget-object v0, v0, LX/0Hgh;->A00:LX/0Hfh;

    iget-object v1, v0, LX/0Hfh;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x48831f1a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    iget-object v0, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0E:LX/0QIg;

    invoke-interface {v0}, LX/0QIg;->Dvw()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    iget-boolean v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:Z

    const-wide/16 v0, 0x10

    if-eqz v2, :cond_f

    const v2, 0x3c23d70a    # 0.01f

    iput v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A01:F

    iget-object v3, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-eqz v3, :cond_9

    iget-object v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v3, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-eqz v3, :cond_a

    iget-object v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0h:Ljava/lang/Runnable;

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v1, v5, LX/0HgU;->A0C:LX/0QMl;

    new-instance v0, LX/0Ig7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, LX/0HgJ;->A07()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    :cond_c
    invoke-static {v7}, LX/0HgJ;->A05(LX/0HgJ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0HgJ;->A07:Z

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    iput-boolean v2, v5, LX/0HgU;->A04:Z

    const/16 v0, 0x12

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v2

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0JXi;->A02(LX/0SUt;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0LGX;

    invoke-direct {v0, v5}, LX/0LGX;-><init>(LX/0HgU;)V

    iput-object v0, v4, LX/0CKz;->A08:LX/0LGX;

    new-instance v2, LX/0NVI;

    invoke-direct {v2, v5}, LX/0NVI;-><init>(LX/0HgU;)V

    const/16 v1, 0x9

    new-instance v0, LX/0MPP;

    invoke-direct {v0, v5, v1}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0CKz;->A0R(LX/0f0B;LX/0f0B;)V

    iput-object v3, v5, LX/0HgU;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/0CKz;->A0N:LX/0CL0;

    iget-object v0, v2, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_18

    const/4 v2, 0x4

    const/16 v1, 0xa

    new-instance v0, LX/0MPP;

    invoke-direct {v0, v5, v1}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v2}, LX/0CKz;->A0Q(LX/0f0B;II)V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    iput v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A00:F

    iget-object v3, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-eqz v3, :cond_10

    iget-object v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v3, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0A:Landroid/os/Handler;

    if-eqz v3, :cond_a

    iget-object v2, v9, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0g:Ljava/lang/Runnable;

    goto :goto_2

    :cond_11
    :try_start_0
    iget-object v1, v3, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0S:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    sget-object v9, LX/02gx;->A01:LX/02gx;

    const-string v3, "OneCameraController"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/08Jh;

    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    invoke-virtual {v9, v2, v3, v10, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_12
    const-string v1, "2"

    goto/16 :goto_0

    :cond_13
    const-string v1, "1"

    goto/16 :goto_0

    :cond_14
    const-string/jumbo v1, "null"

    goto/16 :goto_0

    :cond_15
    new-instance v4, LX/0LKS;

    invoke-direct {v4, v5}, LX/0LKS;-><init>(LX/0HgU;)V

    iget-object v1, v4, LX/0LKS;->A01:LX/0HgU;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v1, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v0, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0CKz;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch LX/0KGq; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_16
    iput-object v2, v4, LX/0LKS;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v5, v0, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v5, :cond_17

    iget-object v0, v5, LX/0CKz;->A0N:LX/0CL0;

    iget-object v0, v0, LX/0CL0;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_17

    const/16 v0, 0x11

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v3

    iget-object v0, v1, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0JXi;->A02(LX/0SUt;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0MPP;

    invoke-direct {v2, v4, v0}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0MMR;

    invoke-interface {v0, v2}, LX/0MMR;->CwH(LX/0f0B;)V

    return-void

    :cond_17
    iget-object v0, v1, LX/0HgU;->A09:LX/0Myb;

    invoke-interface {v0, v4}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_18
    const/4 v1, 0x4

    iget-object v0, v2, LX/0CL0;->A01:Landroid/view/TextureView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_19
    iput-object v3, v5, LX/0HgU;->A00:Landroid/graphics/Bitmap;

    return-void
.end method
