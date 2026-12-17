.class public abstract LX/0K4r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06oj;


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 4

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0K4r;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    instance-of v2, p0, LX/0IXa;

    iget-object v0, p0, LX/0K4r;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0xba0

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0K4r;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v3, v0, v1}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    iget-object v1, p0, LX/0K4r;->A01:LX/00gi;

    if-eqz v2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0O5S;

    invoke-direct {v2, p1, v1, v0}, LX/0O5S;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gi;Ljava/lang/Integer;)V

    const/16 v1, 0xa

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v2, p0, v1}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/16 v0, 0x611

    goto :goto_0
.end method
