.class public final LX/0PQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fcd;

.field public final synthetic A01:LX/0HR1;

.field public final synthetic A02:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0Fcd;LX/0HR1;LX/0HNi;)V
    .locals 0

    iput-object p3, p0, LX/0PQy;->A02:LX/0HNi;

    iput-object p2, p0, LX/0PQy;->A01:LX/0HR1;

    iput-object p1, p0, LX/0PQy;->A00:LX/0Fcd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0PQy;->A02:LX/0HNi;

    iget-object v5, v0, LX/0HNi;->A1m:LX/0HEx;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0HEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A2m:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v5, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v0, v4}, LX/0HFi;->A0Q(Ljava/lang/String;)V

    invoke-static {v5}, LX/0eJV;->A00(LX/0vAH;)V

    iget-object v0, v5, LX/0HEx;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0lk8;->A00:LX/0lk8;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PQy;->A01:LX/0HR1;

    iget-object v1, p0, LX/0PQy;->A00:LX/0Fcd;

    iget-object v0, v0, LX/0HR1;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QYe;->Fs4(LX/0Fcd;)V

    return-void
.end method
