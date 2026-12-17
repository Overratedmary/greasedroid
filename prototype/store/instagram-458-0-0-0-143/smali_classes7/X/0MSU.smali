.class public final LX/0MSU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000X;

.field public A02:LX/0ps3;

.field public A03:LX/0f0B;

.field public A04:LX/0CKz;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QSm;

.field public A07:LX/0QMa;

.field public A08:LX/0JmE;

.field public A09:LX/0GcT;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0MSU;I)V
    .locals 1

    iget-object v0, p0, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0B()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/0MSU;->A08:LX/0JmE;

    iget-object p0, p0, LX/0MSU;->A03:LX/0f0B;

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JmE;->A01:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, p0, p1}, LX/0QPk;->HNl(LX/0f0B;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0MSU;->A0A:Z

    invoke-static {p0, v0}, LX/0MSU;->A01(LX/0MSU;Z)V

    return-void
.end method

.method public static final A01(LX/0MSU;Z)V
    .locals 6

    iget-object v0, p0, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0B()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LX/0MSU;->A08:LX/0JmE;

    iget-object v1, v0, LX/0JmE;->A0A:LX/021X;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MSU;->A07:LX/0QMa;

    iget-object v1, p0, LX/0MSU;->A00:Landroid/content/Context;

    const v0, 0x7f081132

    if-eqz v3, :cond_2

    const v0, 0x7f081131

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QMa;->HJb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1356b1

    if-ne v3, v4, :cond_3

    const v0, 0x7f1356b2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0KDF;

    invoke-virtual {v2}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eq v5, v4, :cond_4

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0MSU;->A09:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDE()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0MSU;->A09:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->Hiz()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0MSU;->A04:LX/0CKz;

    iget-object v1, p0, LX/0MSU;->A02:LX/0ps3;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->GwS(LX/0ps3;)V

    :cond_0
    iget-object v0, p0, LX/0MSU;->A09:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDE()V

    iget-object v0, p0, LX/0MSU;->A08:LX/0JmE;

    iget-object v1, v0, LX/0JmE;->A0A:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v1, p0, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->A0B()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/0CKz;->A0B()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
