.class public final LX/0Wgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKe;


# instance fields
.field public final synthetic A00:LX/0CKz;

.field public final synthetic A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;


# direct methods
.method public constructor <init>(LX/0CKz;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iput-object p1, p0, LX/0Wgx;->A00:LX/0CKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CGJ()I
    .locals 1

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GUD;->A04:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CGZ()I
    .locals 1

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GUD;->A05:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FIS()V
    .locals 2

    iget-object v1, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Vxa;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->connect()V

    :cond_0
    return-void
.end method

.method public final Ffh(Landroid/view/Surface;)V
    .locals 6

    iget-object v4, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUD;->A01()V

    :cond_0
    iget-object v1, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0GUD;->A06:Landroid/view/Surface;

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, p1}, LX/0aHx;->AWQ(Landroid/view/Surface;)V

    :cond_1
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Wgx;->A00:LX/0CKz;

    const/16 v0, 0x13

    new-instance v1, LX/0SE8;

    invoke-direct {v1, v2, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HRP(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    const-string v5, "IgLiveCaptureFragment"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0Wgx;->A00:LX/0CKz;

    const/4 v1, 0x2

    new-instance v0, LX/0GVD;

    invoke-direct {v0, v2, v4, v1}, LX/0GVD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v5}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v2, p0, LX/0Wgx;->A00:LX/0CKz;

    sget-object v1, LX/0V8D;->A04:LX/0V8D;

    invoke-static {v1, v2}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v3}, LX/0CKz;->H1z(Z)V

    invoke-static {v1, v2}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-object v0, v0, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0, v3, v1}, LX/0SiS;->A0J(ZZ)V

    return-void
.end method

.method public final G7v()V
    .locals 1

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->release()V

    :cond_0
    return-void
.end method

.method public final GR7()V
    .locals 1

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUD;->A02()V

    :cond_0
    return-void
.end method

.method public final GR8()V
    .locals 2

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GUD;->A0B:LX/0aHx;

    iget-object v0, v0, LX/0GUD;->A06:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/0aHx;->HlG(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final HTy(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0Wgx;->A01:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0GUD;->A06:Landroid/view/Surface;

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, p1}, LX/0aHx;->AWQ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
