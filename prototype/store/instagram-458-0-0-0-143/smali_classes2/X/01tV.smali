.class public final LX/01tV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/01zy;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/03dz;

.field public final A0A:Ljava/lang/Runnable;

.field public final synthetic A0B:LX/01tR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01tR;LX/03dz;III)V
    .locals 1

    iput-object p2, p0, LX/01tV;->A0B:LX/01tR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    iput p4, p0, LX/01tV;->A04:I

    iput p5, p0, LX/01tV;->A06:I

    iput p6, p0, LX/01tV;->A05:I

    iput-object p3, p0, LX/01tV;->A09:LX/03dz;

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/01tV;->A07:LX/01zy;

    new-instance v0, LX/01tW;

    invoke-direct {v0, p0}, LX/01tW;-><init>(LX/01tV;)V

    iput-object v0, p0, LX/01tV;->A0A:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/06wZ;LX/01tV;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, LX/06Sp;

    if-eqz v0, :cond_0

    check-cast v3, LX/06Sp;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/09Bg;

    if-eqz v0, :cond_0

    check-cast v2, LX/09Bg;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/01tV;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kuZ;

    invoke-direct {v1, v0}, LX/0kuZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object p0

    invoke-virtual {v3}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result p1

    invoke-virtual {v3}, LX/06Sp;->A0s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v3}, LX/06Sp;->A0r()LX/01s8;

    move-result-object v4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_viewer_exit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x47d

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_exit_action_source"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_0
.end method
