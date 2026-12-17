.class public final LX/0HY1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A23:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/0HY1;->A00:LX/0Nbz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HY1;->A00:LX/0Nbz;

    const-string v2, "has_performed_nf_swipe_action"

    invoke-interface {v1, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0TAI;->commit()Z

    return-void
.end method
