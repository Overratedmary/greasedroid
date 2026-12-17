.class public final LX/0Hh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PqX;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hh8;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HfQ(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v7, p0, LX/0Hh8;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v4, v7, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v4, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Hfh;->A0F:LX/0Agb;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Hfh;->A0F:LX/0Agb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Agb;->A00:LX/0KDF;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    invoke-virtual {v1, v3, v2, v0}, LX/0KDF;->AX7(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81178900007d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, v7, LX/0Hfh;->A1L:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v7, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    invoke-interface {v4, v0, v5, v3, v2}, LX/0QUy;->AXA(ZZII)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0QSm;->EVH()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0Hfh;->A1Y:Z

    if-nez v0, :cond_5

    sget-object v1, LX/01Yt;->A0B:LX/01Yt;

    sget-object v0, LX/01Yt;->A0M:LX/01Yt;

    filled-new-array {v1, v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QSm;->EJn(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0Hfh;->A0X(LX/0Hfh;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {v7}, LX/0Hfh;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0Hfh;->A0e:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->EOf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Hfh;->A1L:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v7, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    invoke-interface {v4, v0, v6, v3, v2}, LX/0QUy;->AXA(ZZII)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_6
    return v8
.end method
