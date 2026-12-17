.class public final LX/0GV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKe;


# instance fields
.field public final synthetic A00:LX/0GUD;

.field public final synthetic A01:LX/0GcI;


# direct methods
.method public constructor <init>(LX/0GUD;LX/0GcI;)V
    .locals 0

    iput-object p2, p0, LX/0GV8;->A01:LX/0GcI;

    iput-object p1, p0, LX/0GV8;->A00:LX/0GUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CGJ()I
    .locals 1

    iget-object v0, p0, LX/0GV8;->A00:LX/0GUD;

    iget v0, v0, LX/0GUD;->A04:I

    return v0
.end method

.method public final CGZ()I
    .locals 1

    iget-object v0, p0, LX/0GV8;->A00:LX/0GUD;

    iget v0, v0, LX/0GUD;->A05:I

    return v0
.end method

.method public final FIS()V
    .locals 1

    iget-object v0, p0, LX/0GV8;->A01:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0Vxa;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GV8;->A00:LX/0GUD;

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->connect()V

    :cond_0
    return-void
.end method

.method public final Ffh(Landroid/view/Surface;)V
    .locals 5

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    iget-object v4, p0, LX/0GV8;->A01:LX/0GcI;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0GV8;->A00:LX/0GUD;

    invoke-virtual {v3}, LX/0GUD;->A01()V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GUD;->A06(Ljava/lang/String;)V

    const-string v0, "IgLiveCaptureFragment"

    invoke-virtual {v3, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    const-string v0, "sup:IgLiveCaptureFragment_DISCONNECT_ON_STREAM_ENDED"

    invoke-virtual {v3, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    iput-object p1, v3, LX/0GUD;->A06:Landroid/view/Surface;

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, p1}, LX/0aHx;->AWQ(Landroid/view/Surface;)V

    const/4 v1, 0x0

    new-instance v0, LX/0GVD;

    invoke-direct {v0, v3, v4, v1}, LX/0GVD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0GUD;->A03(LX/0GVH;Ljava/lang/String;)V

    return-void
.end method

.method public final G7v()V
    .locals 3

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0I:LX/014Y;

    iget-object v0, p0, LX/0GV8;->A01:LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GV8;->A00:LX/0GUD;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0GV8;->A00:LX/0GUD;

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->release()V

    return-void
.end method

.method public final GR7()V
    .locals 1

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GV8;->A00:LX/0GUD;

    invoke-virtual {v0}, LX/0GUD;->A02()V

    return-void
.end method

.method public final GR8()V
    .locals 0

    return-void
.end method

.method public final HTy(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, LX/0GV8;->A00:LX/0GUD;

    iput-object p1, v1, LX/0GUD;->A06:Landroid/view/Surface;

    const-string v0, "sup:LiveMediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, p1}, LX/0aHx;->AWQ(Landroid/view/Surface;)V

    return-void
.end method
