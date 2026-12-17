.class public final LX/0PBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kA;

.field public A02:LX/0yhZ;

.field public A03:LX/0aGw;

.field public A04:LX/10FF;

.field public A05:LX/0vpY;

.field public A06:LX/0QRy;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Z


# virtual methods
.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ADr(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->ACd(LX/1ALp;)V

    :cond_0
    return-void
.end method

.method public final AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;
    .locals 19

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0PBh;->A03:LX/0aGw;

    iget-object v1, v4, LX/0PBh;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KPu;

    invoke-direct {v0, v1}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0KPw;

    invoke-direct {v10, v0}, LX/0KPw;-><init>(LX/0HnF;)V

    iget-object v7, v4, LX/0PBh;->A03:LX/0aGw;

    instance-of v0, v7, LX/0CKz;

    const/16 v16, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0CKz;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0CKz;->A0J:I

    if-eq v6, v2, :cond_0

    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.camera.capture.OneCameraController"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0CKz;

    iget-object v0, v4, LX/0PBh;->A04:LX/10FF;

    new-instance v1, LX/0CMx;

    move-object v9, v10

    move-object v10, v7

    move-object v11, v0

    move/from16 v12, p4

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0CMx;-><init>(Landroid/view/View;LX/0KPw;LX/0CKz;LX/0Pz1;Z)V

    iput-object v1, v4, LX/0PBh;->A06:LX/0QRy;

    :goto_0
    iget-boolean v0, v4, LX/0PBh;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QRy;->GeU()V

    iget-object v0, v4, LX/0PBh;->A03:LX/0aGw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGw;->GeU()V

    :cond_1
    iput-boolean v3, v4, LX/0PBh;->A08:Z

    :cond_2
    iget-object v1, v4, LX/0PBh;->A01:LX/00kA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QRy;->DbF()LX/0QOh;

    move-result-object v16

    :cond_3
    return-object v16

    :cond_4
    iget-object v7, v4, LX/0PBh;->A00:Landroid/content/Context;

    sget-object v0, LX/0CI0;->A00:LX/0CI0;

    invoke-virtual {v0, v7}, LX/0CI0;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0yhZ;

    invoke-direct {v0}, LX/0yhZ;-><init>()V

    :goto_1
    iput-object v0, v4, LX/0PBh;->A02:LX/0yhZ;

    iget-object v13, v4, LX/0PBh;->A03:LX/0aGw;

    const-string v0, "Required value was null."

    if-eqz v13, :cond_6

    new-instance v0, LX/0n1T;

    invoke-direct {v0, v4}, LX/0n1T;-><init>(LX/0PBh;)V

    new-instance v14, LX/0vpY;

    invoke-direct {v14, v13, v0}, LX/0vpY;-><init>(LX/0aGw;LX/0PqC;)V

    iput-object v14, v4, LX/0PBh;->A05:LX/0vpY;

    new-instance v9, LX/0mF5;

    invoke-direct {v9, v4}, LX/0mF5;-><init>(LX/0PBh;)V

    iget-object v15, v4, LX/0PBh;->A04:LX/10FF;

    invoke-interface {v5}, LX/0aGw;->Btq()LX/0V4v;

    move-result-object v11

    iget-object v12, v4, LX/0PBh;->A02:LX/0yhZ;

    move-object/from16 v18, p3

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, LX/0uhZ;->A00(Landroid/content/Context;Landroid/view/View;LX/1A14;LX/0KPw;LX/0V4v;LX/0yhZ;LX/0aGw;LX/0vpY;LX/0Pz1;LX/0PqW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/10Fs;

    move-result-object v1

    iput-object v1, v4, LX/0PBh;->A06:LX/0QRy;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AhT()V
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QRy;->AhU()V

    :cond_0
    return-void
.end method

.method public final CWE()LX/0PdB;
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    return-object v0
.end method

.method public final EbN()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0PBh;->A01:LX/00kA;

    return-object v0
.end method

.method public final FAi()V
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QRy;->FAi()V

    :cond_0
    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->GUp(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GeU()V
    .locals 2

    iget-object v1, p0, LX/0PBh;->A03:LX/0aGw;

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0QRy;->GeU()V

    invoke-interface {v1}, LX/0aGw;->GeU()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0PBh;->A08:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Gxb(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->Gx1(LX/1ALp;)V

    :cond_0
    return-void
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 1

    iget-object v0, p0, LX/0PBh;->A06:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->Hq7(LX/1AWM;)V

    :cond_0
    return-void
.end method
