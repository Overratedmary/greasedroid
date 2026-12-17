.class public final LX/0c3a;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0c3a;->$t:I

    iput-object p1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0c3a;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/0B0c;

    iget-object v3, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b94;

    iput-object p1, v3, LX/0b94;->A0L:LX/0B0c;

    iget-object v1, v3, LX/0b94;->A0E:LX/0pUF;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0b94;->A0f:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->AB2(LX/0pUF;)V

    :cond_1
    invoke-virtual {v3}, LX/0b94;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x63b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b94;->A09(LX/0b94;Ljava/lang/String;)V

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v0}, LX/0iEY;->A00(I)I

    move-result v0

    iput v0, v3, LX/0b9X;->A00:I

    invoke-static {v3, p1}, LX/0b94;->A07(LX/0b94;LX/0B0c;)V

    iget-object v2, v3, LX/0b94;->A0f:LX/0QPk;

    iget-object v0, v3, LX/0b94;->A0G:LX/0pUa;

    if-nez v0, :cond_2

    new-instance v0, LX/0kUk;

    invoke-direct {v0, v3}, LX/0kUk;-><init>(LX/0b94;)V

    iput-object v0, v3, LX/0b94;->A0G:LX/0pUa;

    :cond_2
    invoke-interface {v2, v0}, LX/0QPk;->HRR(LX/0pUa;)V

    iget-object v0, v3, LX/0b94;->A07:LX/0pSA;

    if-eqz v0, :cond_25

    goto/16 :goto_d

    :pswitch_2
    check-cast p1, LX/0B0c;

    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    iput-object p1, v1, LX/0b94;->A0L:LX/0B0c;

    iget-boolean v0, v1, LX/0b94;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0b94;->A0f:LX/0QPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v0}, LX/0iEY;->A00(I)I

    move-result v0

    iput v0, v1, LX/0b9X;->A00:I

    invoke-static {v1, p1}, LX/0b94;->A07(LX/0b94;LX/0B0c;)V

    iget-object v0, v1, LX/0b94;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0b94;->A0K(F)V

    :cond_3
    iget-object v1, v1, LX/0b9X;->A01:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0jKA;->A07(Ljava/util/List;)V

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0jKA;->A06(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kt6;

    iget-object v1, v2, LX/0kt6;->A04:Ljava/util/UUID;

    iget-object v0, v2, LX/0kt6;->A06:LX/0CP1;

    iget-object v0, v0, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kt6;->A00:Z

    iget-object v3, v2, LX/0kt6;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_27

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0B0c;

    iget-object v3, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X4v;

    iput-object p1, v3, LX/0X4v;->A05:LX/0B0c;

    invoke-static {p1, v3}, LX/0X4v;->A00(LX/0B0c;LX/0X4v;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0X4c;

    invoke-direct {v1, v2, v3, v0}, LX/0X4c;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    :cond_4
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0X4v;->A01:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_5
    iget-object v0, v3, LX/0X4v;->A06:LX/0PxX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PxX;->Ffm(LX/0B0c;)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YZS;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-static {v0, v5}, LX/0YZS;->A00(LX/0Arr;LX/0YZS;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Avz;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_8

    iget-object v2, v5, LX/0YZS;->A05:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_8

    iget v3, v7, LX/0Avz;->A02:I

    iget v2, v7, LX/0Avz;->A01:I

    iget-object v0, v5, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_8
    iget-boolean v0, v5, LX/0YZS;->A03:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0YZS;->A02:LX/0X4v;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, v5}, LX/0QPk;->ACT(LX/0pUb;)Z

    :cond_a
    iget-object v0, v5, LX/0YZS;->A01:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0YZS;->A06:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yr5;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-static {v0, v5}, LX/0Yr5;->A00(LX/0Arr;LX/0Yr5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Avz;

    const-string v6, "cameraPreview"

    if-eqz v7, :cond_d

    iget-object v2, v5, LX/0Yr5;->A0F:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v4, :cond_d

    iget v3, v7, LX/0Avz;->A02:I

    iget v2, v7, LX/0Avz;->A01:I

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->onPreviewSizeChanged(IIII)V

    :cond_d
    iget-boolean v0, v5, LX/0Yr5;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, v5}, LX/0QPk;->Gwv(LX/0pUb;)V

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    iget-object v0, v0, LX/0X4v;->A0R:LX/0QPk;

    invoke-interface {v0, v5}, LX/0QPk;->ACT(LX/0pUb;)Z

    :cond_10
    iget-object v0, v5, LX/0Yr5;->A01:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Yr5;->A0G:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    :goto_2
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pNq;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0qOl;->Cwa()Landroid/util/Size;

    move-result-object v2

    :goto_3
    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0qOl;->Cr8()Landroid/util/Size;

    move-result-object v3

    :cond_11
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v1, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/smartcapture/logging/BaseLogger;->logCameraInitialize(IIIIII)V

    return-void

    :cond_12
    move-object v2, v3

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv9;

    iget-object v5, v0, LX/0lv9;->A01:LX/0hPW;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0hPW;->A00:LX/0jNf;

    iget-object v6, v4, LX/0jNf;->A04:Landroid/view/View;

    const v0, 0x76d38e1e

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v6, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x18e03e35

    invoke-static {v6, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v3

    const/4 v1, 0x1

    iget-object v0, v3, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const v1, 0x3eaaaaab

    invoke-virtual {v3, v1, v2}, LX/0c9x;->A09(FF)V

    invoke-static {v6}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0c9x;->A0A(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/0c9x;->A06(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0lz7;

    invoke-direct {v0, v5, v1}, LX/0lz7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0c9x;->A0O:LX/0pm3;

    invoke-virtual {v3}, LX/0c9x;->A05()V

    invoke-static {v4}, LX/0jNf;->A00(LX/0jNf;)V

    return-void

    :pswitch_8
    check-cast p1, LX/0MMV;

    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOC;

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v0, p1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    iput v0, v1, LX/0hOC;->A00:I

    iget-object v0, v1, LX/0hOC;->A06:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0G()LX/0T8J;

    iget-object v0, v1, LX/0hOC;->A01:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGn;->A0U:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v0, v1, LX/0jGn;->A0o:LX/0iTP;

    iget-object v0, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.maxGlRenderTargetEdgePx"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_a
    check-cast p1, LX/0B0c;

    iget-object v7, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eOw;

    iget v0, p1, LX/0B0c;->A01:I

    iput v0, v7, LX/0eOw;->A00:I

    iget-object v0, v7, LX/0eOw;->A01:LX/0GcR;

    iget-object v6, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h0p;

    iget v3, v7, LX/0eOw;->A00:I

    iget-object v2, v0, LX/0h0p;->A00:LX/0jN2;

    iget-object v1, v2, LX/0jN2;->A00:Landroid/view/View;

    const v0, -0x41368adc

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/0jN2;->A01:LX/0iTP;

    iget-object v0, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.initialCameraFacing"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/0LIS;

    if-eqz p1, :cond_14

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_6
    const-string v1, "LootStickerCameraSession"

    const-string v0, "capture returned no JPEG data"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_c
    check-cast p1, LX/0B0c;

    iget-object v4, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cuR;

    if-eqz p1, :cond_15

    iget v1, p1, LX/0B0c;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    :goto_7
    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v4, LX/0cuR;->A05:Ljava/lang/String;

    if-eqz p1, :cond_28

    iget-object v0, p1, LX/0B0c;->A03:LX/0MMV;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v3, v0, LX/0Avz;->A01:I

    iget v2, v0, LX/0Avz;->A02:I

    iget-object v0, v4, LX/0cuR;->A03:LX/0aGw;

    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v0

    new-instance v1, LX/0TgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TgF;->A01:I

    iput v2, v1, LX/0TgF;->A00:I

    iput v3, v1, LX/0TgF;->A03:I

    iput v2, v1, LX/0TgF;->A02:I

    iput-boolean v0, v1, LX/0TgF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0YcN;->A0M:LX/0Vcw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Vcw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_15
    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->BACK_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    goto :goto_7

    :pswitch_d
    check-cast p1, LX/0LIS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    iget-object v4, v0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v4, :cond_0

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, [B

    check-cast v4, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0cWd;

    invoke-direct {v0, v2, p1, v4, v3}, LX/0cWd;-><init>(Landroid/content/Context;LX/0LIS;Linstagram/features/creation/capture/MediaCaptureFragment;[B)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :pswitch_e
    const/4 v1, 0x0

    iget-object v0, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b94;

    iput-object v1, v0, LX/0b94;->A0L:LX/0B0c;

    return-void

    :pswitch_f
    check-cast p1, LX/0B0c;

    iget-object v2, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b94;

    iget v1, v2, LX/0b94;->A04:I

    iget v0, v2, LX/0b94;->A03:I

    invoke-static {v2, p1, v1, v0}, LX/0b94;->A08(LX/0b94;LX/0B0c;II)V

    return-void

    :pswitch_10
    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v5, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget-object v1, v5, LX/0ktX;->A0T:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/0ktX;->A0Q:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_16
    iget-object v4, v5, LX/0ktX;->A0Q:LX/0CS1;

    const/4 v0, 0x6

    new-instance v3, LX/0oNs;

    invoke-direct {v3, v5, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0CS1;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0Avs;

    move-result-object v0

    iput-object v0, v5, LX/0ktX;->A0T:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_11
    const/4 v1, 0x0

    iget-object v0, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4v;

    iput-object v1, v0, LX/0X4v;->A05:LX/0B0c;

    return-void

    :pswitch_12
    check-cast p1, LX/0B0c;

    iget-object v2, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X4v;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0X4v;->A01(LX/0B0c;LX/0X4v;II)V

    return-void

    :pswitch_13
    check-cast p1, LX/0iZx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hRy;

    sget-object v0, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {p1, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, v1, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lEt;->A00:LX/0eod;

    iput-object v3, v1, LX/0lEt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, LX/0LIS;

    iget-object v3, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    if-eqz p1, :cond_18

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {p1, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bwQ;->A00:[B

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v0, LX/0jHH;->A00:LX/0jHH;

    new-instance v1, LX/0jHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jHG;->A00:LX/0pMb;

    goto :goto_8

    :cond_18
    sget-object v0, LX/0jHQ;->A00:LX/0jHQ;

    new-instance v1, LX/0jHG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jHG;->A00:LX/0pMb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_15
    const/4 v2, 0x0

    iget-object v1, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lv9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lv9;->A08:Z

    invoke-static {v1, v2}, LX/0lv9;->A02(LX/0lv9;Ljava/lang/Exception;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    invoke-static {v0}, LX/0W4f;->A05(LX/0W4f;)V

    return-void

    :pswitch_17
    check-cast p1, LX/0B0c;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W4f;

    iget v0, p1, LX/0B0c;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    iget-object v3, v4, LX/0W4f;->A0N:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1a

    :goto_a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a5e

    if-eqz v2, :cond_19

    const v0, 0x7f138a46

    :cond_19
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W4f;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0KLK;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_18
    check-cast p1, LX/0iZx;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W4f;

    iget-object v3, v2, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v3, LX/0W6b;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0W6b;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0W6b;->A07:Ljava/lang/Integer;

    iget-object v4, v3, LX/0W6b;->A05:LX/0W5H;

    new-instance v0, LX/0CyX;

    invoke-direct {v0}, LX/0CyX;-><init>()V

    iput-object v0, v4, LX/0W5H;->A00:LX/0CyX;

    iget-object v0, v0, LX/0CyX;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0CyX;->A04:J

    iget-object v0, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LX/0CyX;->A05(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v7, v0, LX/0CyX;->A00:I

    iget-object v1, v4, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0W5b;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0W5H;->A00:LX/0CyX;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0iZx;->A0M:LX/0c3n;

    invoke-virtual {p1, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0CyX;->A02:I

    iget-object v1, v4, LX/0W5H;->A00:LX/0CyX;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0iZx;->A0L:LX/0c3n;

    invoke-virtual {p1, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0CyX;->A01:I

    :cond_1b
    iget-object v1, v3, LX/0W6b;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1c
    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    iput-object v0, v2, LX/0W4f;->A04:LX/0W6s;

    return-void

    :pswitch_19
    iget-object v4, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W4f;

    iget-object v1, v4, LX/0W4f;->A0c:LX/0W6b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0W6b;->A07:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0W4f;->A0E:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    iget-object v6, v4, LX/0W4f;->A08:LX/0pQL;

    if-eqz v6, :cond_1d

    iput-boolean v5, v4, LX/0W4f;->A0E:Z

    check-cast v6, Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v3, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_21

    move-object v0, v3

    check-cast v0, LX/0W4f;

    iget-object v1, v0, LX/0W4f;->A04:LX/0W6s;

    sget-object v0, LX/0W6s;->A02:LX/0W6s;

    if-ne v1, v0, :cond_1d

    invoke-interface {v3}, LX/0qVh;->Gn1()V

    iget-object v3, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0W7F;->A04:LX/0Ge4;

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    iget-object v1, v3, LX/0W7F;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0W7F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0L9Z;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qUh;)V

    :cond_1d
    iget-boolean v0, v4, LX/0W4f;->A0D:Z

    if-eqz v0, :cond_1e

    iput-boolean v5, v4, LX/0W4f;->A0D:Z

    invoke-virtual {v4}, LX/0W4f;->Gn1()V

    :cond_1e
    iget-boolean v0, v4, LX/0W4f;->A0C:Z

    if-eqz v0, :cond_1f

    iget v0, v4, LX/0W4f;->A01:I

    invoke-virtual {v4, v0}, LX/0W4f;->setFlashMode(I)V

    iput-boolean v5, v4, LX/0W4f;->A0C:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0W4f;->A01:I

    :cond_1f
    iget-object v0, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/0iZx;

    iget-object v2, p0, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0afB;

    iget-object v4, v2, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v2, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    iget-object v3, v2, LX/0afB;->A04:LX/0hEV;

    if-eqz v3, :cond_22

    invoke-static {p1}, LX/0iEY;->A01(LX/0iZx;)LX/0fFb;

    move-result-object v1

    invoke-static {}, LX/0jKA;->A08()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/0hEV;->A01:LX/0qFd;

    invoke-interface {v0}, LX/0qFd;->G6U()V

    :cond_22
    :goto_b
    monitor-exit v4

    goto :goto_c

    :cond_23
    invoke-static {}, LX/0jKA;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_b

    :goto_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_d
    :try_start_1
    iget-object v1, v3, LX/0b94;->A0H:LX/0pUb;

    if-nez v1, :cond_24

    const/4 v0, 0x0

    new-instance v1, LX/0yhU;

    invoke-direct {v1, v3, v0}, LX/0yhU;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0b94;->A0H:LX/0pUb;

    :cond_24
    invoke-interface {v2, v1}, LX/0QPk;->ACT(LX/0pUb;)Z
    :try_end_1
    .catch LX/0KGq; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_25
    iget-object v0, v3, LX/0b94;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0b94;->A0K(F)V

    :cond_26
    iget-object v0, v3, LX/0b9X;->A01:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0jKA;->A06(Ljava/util/List;)V

    const/16 v0, 0x63a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b94;->A09(LX/0b94;Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    return-void

    :cond_28
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_7
        :pswitch_15
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_d
    .end packed-switch
.end method
