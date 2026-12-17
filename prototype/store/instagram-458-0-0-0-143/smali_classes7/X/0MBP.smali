.class public final LX/0MBP;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MBP;->$t:I

    iput-object p1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 5

    iget v1, p0, LX/0MBP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MTQ;

    iget-object v2, v3, LX/0MTQ;->A02:Landroid/view/View;

    const v0, 0x6698737b

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KWw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0KWw;->HF7(ZZ)V

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 8

    iget v0, p0, LX/0MBP;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F0k;

    iget-object v5, v6, LX/0F0k;->A01:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide v1, 0x3fecccccc0000000L    # 0.8999999761581421

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/02uF;->A07:Z

    invoke-virtual {v5}, LX/02uF;->A04()V

    iget-object v0, v6, LX/0F0k;->A02:LX/0Ezh;

    iget-object v0, v0, LX/0Ezh;->A00:LX/0Eza;

    iget-object v2, v0, LX/0Eza;->A0G:LX/0F2M;

    iget-object v0, v2, LX/0F2M;->A02:LX/0F2N;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0F2M;->A02:LX/0F2N;

    iget v0, v1, LX/0UWS;->A00:I

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v3, v2, LX/0F2M;->A02:LX/0F2N;

    iget v2, v3, LX/0UWS;->A00:I

    if-eq v4, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0MIV;->A03:Z

    iget-object v1, v3, LX/0MIV;->A04:Landroid/os/Handler;

    new-instance v0, LX/0LQ4;

    invoke-direct {v0, v3, v4, v2}, LX/0LQ4;-><init>(LX/0MIV;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/02uF;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HeA;

    iget-object v1, v0, LX/0HeA;->A0H:LX/0He8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0He8;->A00(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECp;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x34872a03    # -1.6307709E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, v0, LX/0ECp;->A01:LX/0keX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0keX;->ElN()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MTQ;

    iget-object v2, v3, LX/0MTQ;->A02:Landroid/view/View;

    const v0, -0x32b1de29

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/capture/IgCameraFocusView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/camera/capture/IgCameraFocusView;->A01:Z

    iget-object v0, v1, Lcom/instagram/camera/capture/IgCameraFocusView;->A04:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_6
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, p1, LX/02uF;->A01:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x1

    cmpg-double v1, v5, v3

    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWw;

    if-nez v1, :cond_3

    invoke-virtual {v0, v7, v2}, LX/0KWw;->HF7(ZZ)V

    return-void

    :cond_3
    invoke-virtual {v0, v2, v2}, LX/0KWw;->HF7(ZZ)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0M:Ljava/lang/Runnable;

    invoke-static {v2}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_4
    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v0, 0x20edee15

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-static {v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method

.method public final GLM(LX/02uF;)V
    .locals 9

    iget v0, p0, LX/0MBP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0x5ed64898

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A06(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    iget-boolean v0, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_0

    iget-object v2, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x30

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v8, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HeA;

    iget-object v0, v8, LX/0HeA;->A0E:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    iget-object v0, v8, LX/0HeA;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iget-object v0, v8, LX/0HeA;->A07:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-nez v5, :cond_1

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v8, LX/0HeA;->A0D:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v5, v0}, LX/0HeA;->A04(LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v8, v5, v7}, LX/0HeA;->A04(LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HeA;

    sget-object v4, LX/01Yt;->A0m:LX/01Yt;

    iget-object v0, v5, LX/0HeA;->A0C:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v0, v5, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-ne v1, v4, :cond_3

    invoke-static {v5, v0, v3}, LX/0HeA;->A04(LX/0HeA;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;F)V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/01RP;->A03(DD)D

    move-result-wide v4

    iget-object v3, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MTQ;

    iget-object v1, v3, LX/0MTQ;->A02:Landroid/view/View;

    double-to-float v2, v4

    const v0, -0x44003608

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7bf5c40f

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/capture/IgCameraFocusView;

    const/high16 v4, 0x40000000    # 2.0f

    iget v3, v5, Lcom/instagram/camera/capture/IgCameraFocusView;->A02:F

    mul-float/2addr v4, v3

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    iput v4, v5, Lcom/instagram/camera/capture/IgCameraFocusView;->A00:F

    const v0, 0x24804882

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KWw;

    iget-object v4, v0, LX/0KWw;->A06:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0KWw;->A02:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    sub-float/2addr v3, v0

    const v0, 0x79dc0812

    invoke-static {v4, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F0k;

    iget-object v0, v3, LX/0F0k;->A01:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-object v1, v3, LX/0F0k;->A00:Landroid/view/View;

    const v0, -0x6e07dec0

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x778aeea9

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_6
    iget-object v5, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, -0x139765f

    :goto_3
    invoke-static {v5, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0Y:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-lez v3, :cond_4

    invoke-static {v2, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_4
    invoke-static {v2, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ghf;

    invoke-static {v0}, LX/0Ghf;->A04(LX/0Ghf;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0He6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0He6;->A06(LX/0He6;Z)V

    return-void

    :pswitch_a
    iget-object v7, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HeA;

    iget-object v2, v7, LX/0HeA;->A0D:LX/02uF;

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    iget-wide v0, v2, LX/02uF;->A01:D

    double-to-float v5, v0

    iget-object v0, v7, LX/0HeA;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput v6, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A04:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0L:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_5
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LX/0HeA;->Grq()V

    iget-object v0, v7, LX/0HeA;->A0H:LX/0He8;

    iget-object v0, v0, LX/0He8;->A00:LX/0He6;

    invoke-static {v0}, LX/0He6;->A04(LX/0He6;)V

    invoke-static {v0}, LX/0He6;->A05(LX/0He6;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HeA;

    invoke-virtual {v0}, LX/0HeA;->Grq()V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A03(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_7

    iget-wide v1, p1, LX/02uF;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HeY;

    iget-object v1, v2, LX/0HeY;->A02:LX/0B75;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0HeY;->A07:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0HeY;->A02:LX/0B75;

    iget-object v0, v2, LX/0HeY;->A0A:LX/0He4;

    iput-object v1, v0, LX/0He4;->A00:LX/01Yt;

    :cond_7
    iget-object v2, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HeY;

    iget-object v1, v2, LX/0HeY;->A01:LX/01Yt;

    sget-object v0, LX/01Yt;->A0z:LX/01Yt;

    if-eq v1, v0, :cond_8

    iget-object v0, v2, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v0}, LX/0kga;->GFZ()V

    :cond_8
    iget-object v0, v2, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v0}, LX/0kga;->Grq()V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MBP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECp;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0ECp;->Hxc(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
    .end packed-switch
.end method
