.class public final LX/0bDu;
.super LX/0ogn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GnA;

.field public A03:LX/0OdG;


# virtual methods
.method public final G44(IIZ)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTemplateBuilderReferenceMediaPlayer_onProgressUpdate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bDu;->A03:LX/0OdG;

    iget-object v0, v0, LX/0OdG;->A00:LX/0GoX;

    iget-object v2, v0, LX/0GoX;->A04:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0eiM;

    invoke-direct {v0, p1, p2, v1}, LX/0eiM;-><init>(III)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
