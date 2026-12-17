.class public final LX/0CyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNt;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Cwy;

.field public final synthetic A02:LX/0Cwx;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/Runnable;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Cwy;LX/0Cwx;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/0CyS;->A01:LX/0Cwy;

    iput-object p2, p0, LX/0CyS;->A02:LX/0Cwx;

    iput-object p3, p0, LX/0CyS;->A05:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0CyS;->A07:Ljava/lang/Runnable;

    iput-object p5, p0, LX/0CyS;->A06:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0CyS;->A03:Ljava/lang/Runnable;

    iput-object p7, p0, LX/0CyS;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyS;->A00:Z

    return-void
.end method


# virtual methods
.method public final GbV()V
    .locals 7

    const-string v3, "Error during MediaPlayer prepare"

    iget-object v0, p0, LX/0CyS;->A01:LX/0Cwy;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Cwy;->A01:LX/0IHp;

    iget-object v1, v5, LX/0IHp;->A0B:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v2

    iget-object v0, v5, LX/0IHp;->A0B:LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v4, "camera_destination "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Dwu;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Dwu;->A02(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0Gdg;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v2

    iget-object v0, v5, LX/0IHp;->A0B:LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Dwu;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gbh(I)V
    .locals 7

    iget-object v2, p0, LX/0CyS;->A01:LX/0Cwy;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Cwy;->A01:LX/0IHp;

    iget-boolean v0, v1, LX/0IHp;->A0a:Z

    if-nez v0, :cond_10

    iget-object v3, v1, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0IHp;->A0W:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/0Cwx;->A04(F)V

    :cond_0
    :goto_1
    iget-object v0, v1, LX/0IHp;->A1I:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iy7;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Iy7;->A00(LX/0Iy7;)V

    iget-object v0, v0, LX/0Iy7;->A01:LX/0GhA;

    iget-object v3, v0, LX/0GhA;->A0B:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v1, LX/0IHp;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0IHp;->A1D:LX/0IKy;

    invoke-virtual {v0}, LX/0IKy;->A00()V

    :cond_2
    iget-object v0, v1, LX/0IHp;->A0O:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IHp;->A0O:Ljava/lang/Runnable;

    :cond_3
    iget-boolean v0, v2, LX/0Cwy;->A02:Z

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v1}, LX/0IHp;->A0D(LX/0IHp;)V

    :cond_4
    iget-boolean v0, v1, LX/0IHp;->A0a:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    iget-object v2, v1, LX/0IHp;->A0o:LX/0Go6;

    iget-object v0, v2, LX/0Go6;->A0L:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Go6;->A05(LX/0Go6;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0}, LX/0GoS;->A01()V

    :cond_5
    iget-object v0, v1, LX/0IHp;->A0I:LX/05iG;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string/jumbo v0, "playbackInfo"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0IHp;->A0k:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v2

    invoke-virtual {v1}, LX/0IHp;->A0O()I

    move-result v0

    invoke-interface {v2, p1, v0}, LX/0QUm;->Ato(II)V

    :cond_6
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0IHp;->A0Y:Z

    iput-boolean v6, v1, LX/0IHp;->A0a:Z

    iget-object v3, v1, LX/0IHp;->A18:LX/0IJy;

    iget-object v2, v1, LX/0IHp;->A0A:LX/0ICZ;

    iget-object v5, v1, LX/0IHp;->A0i:Landroid/view/ViewGroup;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0IJy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0IJy;->A03:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    :cond_7
    :goto_3
    iget-boolean v0, p0, LX/0CyS;->A00:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CyS;->A00:Z

    const v2, 0x10d26d6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/0IJy;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0IJy;->A02:LX/0Mp7;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0IJy;->A02:LX/0Mp7;

    if-nez v0, :cond_a

    const-string v0, "guideView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_b
    invoke-virtual {v2}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v1

    const v0, -0x2dfd5272

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v2, v3}, LX/0IJy;->A05(Landroid/view/ViewGroup;LX/0ICZ;LX/0IJy;)V

    goto :goto_3

    :cond_c
    iget-object v0, v1, LX/0IHp;->A0s:LX/0Gi8;

    invoke-virtual {v0}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v4

    iget-object v3, v1, LX/0IHp;->A0B:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0PDx;->A00(LX/0Gpq;)Z

    move-result v4

    :cond_d
    iget-object v3, v1, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v4, :cond_f

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MQY;->A0H()V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0ZYd;

    const/4 v4, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0TXH;->A00:LX/0TXH;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0KWe;->A00:LX/0KWe;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0KWg;->A00:LX/0KWg;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0TN6;->A00:LX/0TN6;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v1, LX/0IHp;->A00:F

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, v1, LX/0IHp;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v0, :cond_4

    goto/16 :goto_2
.end method

.method public final GcW()V
    .locals 1

    iget-object v0, p0, LX/0CyS;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final Gcb()V
    .locals 1

    iget-object v0, p0, LX/0CyS;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final Gd5()V
    .locals 1

    iget-object v0, p0, LX/0CyS;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final GdG()V
    .locals 1

    iget-object v0, p0, LX/0CyS;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final Gez()V
    .locals 1

    iget-object v0, p0, LX/0CyS;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
