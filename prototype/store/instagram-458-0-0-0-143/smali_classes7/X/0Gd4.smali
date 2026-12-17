.class public final LX/0Gd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRl;


# instance fields
.field public A00:LX/0yhZ;

.field public A01:LX/0aGw;

.field public A02:LX/0vpY;

.field public A03:LX/0QRy;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/00kA;

.field public final A07:LX/0Pz1;

.field public final A08:LX/0PqW;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PqW;Lcom/instagram/common/session/UserSession;LX/0GcF;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gd4;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0Gd4;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gd4;->A08:LX/0PqW;

    iget-object v1, p4, LX/0GcF;->A00:LX/0S7D;

    new-instance v0, LX/0Gd6;

    invoke-direct {v0, v1}, LX/0Gd6;-><init>(LX/0S7D;)V

    iput-object v0, p0, LX/0Gd4;->A07:LX/0Pz1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Gd4;->A06:LX/00kA;

    return-void
.end method


# virtual methods
.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ADr(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->ACd(LX/1ALp;)V

    :cond_0
    return-void
.end method

.method public final AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;
    .locals 21

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    iput-object v7, v3, LX/0Gd4;->A01:LX/0aGw;

    iget-object v6, v3, LX/0Gd4;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0KPu;

    invoke-direct {v0, v6}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/0KPw;

    invoke-direct {v12, v0}, LX/0KPw;-><init>(LX/0HnF;)V

    iget-object v9, v3, LX/0Gd4;->A01:LX/0aGw;

    instance-of v0, v9, LX/0CKz;

    const/4 v8, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    move-object v2, v9

    check-cast v2, LX/0CKz;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0CKz;->A0J:I

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.camera.capture.OneCameraController"

    if-nez v9, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v0, v3, LX/0Gd4;->A07:LX/0Pz1;

    new-instance v1, LX/0CMx;

    move-object v9, v1

    move-object v11, v12

    move-object v12, v2

    move-object v13, v0

    move/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/0CMx;-><init>(Landroid/view/View;LX/0KPw;LX/0CKz;LX/0Pz1;Z)V

    goto :goto_1

    :cond_2
    iget-object v9, v3, LX/0Gd4;->A05:Landroid/content/Context;

    sget-object v0, LX/0CI0;->A00:LX/0CI0;

    invoke-virtual {v0, v9}, LX/0CI0;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0yhZ;

    invoke-direct {v0}, LX/0yhZ;-><init>()V

    :goto_0
    iput-object v0, v3, LX/0Gd4;->A00:LX/0yhZ;

    iget-object v15, v3, LX/0Gd4;->A01:LX/0aGw;

    const-string v0, "Required value was null."

    if-eqz v15, :cond_7

    new-instance v0, LX/0n1P;

    invoke-direct {v0, v3}, LX/0n1P;-><init>(LX/0Gd4;)V

    new-instance v2, LX/0vpY;

    invoke-direct {v2, v15, v0}, LX/0vpY;-><init>(LX/0aGw;LX/0PqC;)V

    iput-object v2, v3, LX/0Gd4;->A02:LX/0vpY;

    new-instance v11, LX/0mEv;

    invoke-direct {v11, v3}, LX/0mEv;-><init>(LX/0Gd4;)V

    iget-object v1, v3, LX/0Gd4;->A07:LX/0Pz1;

    invoke-interface {v7}, LX/0aGw;->Btq()LX/0V4v;

    move-result-object v13

    iget-object v14, v3, LX/0Gd4;->A00:LX/0yhZ;

    iget-object v0, v3, LX/0Gd4;->A08:LX/0PqW;

    move-object/from16 v20, p3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v20}, LX/0uhZ;->A00(Landroid/content/Context;Landroid/view/View;LX/1A14;LX/0KPw;LX/0V4v;LX/0yhZ;LX/0aGw;LX/0vpY;LX/0Pz1;LX/0PqW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/10Fs;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/0Gd4;->A03:LX/0QRy;

    iget-boolean v0, v3, LX/0Gd4;->A04:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0QRy;->GeU()V

    iget-object v0, v3, LX/0Gd4;->A01:LX/0aGw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGw;->GeU()V

    :cond_3
    iput-boolean v5, v3, LX/0Gd4;->A04:Z

    :cond_4
    iget-object v1, v3, LX/0Gd4;->A06:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QRy;->DbF()LX/0QOh;

    move-result-object v8

    :cond_5
    return-object v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AhT()V
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QRy;->AhU()V

    :cond_0
    return-void
.end method

.method public final CWE()LX/0PdB;
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    return-object v0
.end method

.method public final EbN()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A06:LX/00kA;

    return-object v0
.end method

.method public final FAi()V
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QRy;->FAi()V

    :cond_0
    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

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

    iget-object v1, p0, LX/0Gd4;->A01:LX/0aGw;

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0QRy;->GeU()V

    invoke-interface {v1}, LX/0aGw;->GeU()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0Gd4;->A04:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final Gxb(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->Gx1(LX/1ALp;)V

    :cond_0
    return-void
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 1

    iget-object v0, p0, LX/0Gd4;->A03:LX/0QRy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QRy;->Hq7(LX/1AWM;)V

    :cond_0
    return-void
.end method
