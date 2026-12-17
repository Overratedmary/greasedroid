.class public final LX/02Ri;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07tC;

.field public final A01:LX/02Rj;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/07tC;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ri;->A00:LX/07tC;

    iget-object v1, p1, LX/07tC;->A02:LX/04nw;

    iget-object v6, v1, LX/04nw;->A0I:LX/037a;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/037a;->A0A:LX/0nWw;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, p0, LX/02Ri;->A06:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/037a;->A0C:LX/02Rj;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/02Rj;->A08:LX/02Rj;

    :cond_3
    sget-object v0, LX/02Rj;->A0A:LX/02Rj;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/037a;->A0A:LX/0nWw;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/037a;->A0T:Ljava/lang/Long;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, p0, LX/02Ri;->A07:Z

    iput-boolean v5, p0, LX/02Ri;->A04:Z

    iput-object v4, p0, LX/02Ri;->A01:LX/02Rj;

    iput-boolean v1, p0, LX/02Ri;->A03:Z

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, LX/02Ri;->A02:Z

    iput-boolean v5, p0, LX/02Ri;->A05:Z

    return-void
.end method
