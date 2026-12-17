.class public final LX/0ZK7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:LX/0QOm;

.field public A07:LX/0cqV;

.field public A08:Ljava/lang/String;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0ZK7;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZK7;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZK7;->A02:J

    iget-object v1, p0, LX/0ZK7;->A06:LX/0QOm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ZK7;->A01:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    :cond_0
    iget-object v0, p0, LX/0ZK7;->A06:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    :cond_1
    iget-object v1, p0, LX/0ZK7;->A09:LX/021X;

    iget v0, p0, LX/0ZK7;->A01:I

    invoke-static {v1, v0}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method
