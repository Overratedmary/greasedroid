.class public final LX/0awU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB6;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03ZE;


# virtual methods
.method public final FyU()V
    .locals 5

    iget-object v4, p0, LX/0awU;->A03:LX/03ZE;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0awU;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0awU;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "channel_education"

    iget-object v0, p0, LX/0awU;->A01:LX/0C6e;

    invoke-static {v3, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v4, v1, LX/08KF;->A0I:LX/0PSw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1C:Z

    iput-boolean v0, v1, LX/08KF;->A1U:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_0
    return-void
.end method
