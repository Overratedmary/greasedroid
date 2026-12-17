.class public final LX/05WP;
.super LX/028e;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07wr;

.field public final A03:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0, p1}, LX/028e;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/05WP;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "quiet_mode_start_reminder"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/05WP;->A00:LX/0C6e;

    sget-object v1, LX/07wr;->A0A:LX/07wr;

    iput-object v1, p0, LX/05WP;->A02:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p1, v1}, LX/07rk;->A05(Lcom/instagram/common/session/UserSession;LX/07wr;)J

    move-result-wide v0

    iput-wide v0, p0, LX/05WP;->A03:J

    return-void
.end method


# virtual methods
.method public final CML()J
    .locals 2

    iget-wide v0, p0, LX/05WP;->A03:J

    return-wide v0
.end method

.method public final Doy()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/05WP;->A02:LX/07wr;

    return-object v0
.end method
