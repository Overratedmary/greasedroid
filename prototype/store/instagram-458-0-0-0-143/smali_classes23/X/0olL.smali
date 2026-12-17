.class public final LX/0olL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAB;


# instance fields
.field public final synthetic A00:LX/01zy;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:LX/00HZ;


# direct methods
.method public constructor <init>(LX/01zy;LX/01za;LX/00HZ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0olL;->A00:LX/01zy;

    iput-object p2, p0, LX/0olL;->A01:LX/01za;

    iput-object p3, p0, LX/0olL;->A02:LX/00HZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWT(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "proxy_service"

    const-string v0, "Unable to download ProxyService module, errorMessage=%s."

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0olL;->A00:LX/01zy;

    const-string v2, "failure_reason"

    const/16 v0, 0x169

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x4bd109e

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "voltron_failure_reason"

    invoke-virtual {v3, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06e3;->A0X(I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    const-string v1, "proxy_service"

    const-string v0, "Successfully downloaded ProxyService module."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0olL;->A00:LX/01zy;

    const v1, 0x4bd109e

    const-string v0, "downloaded_service"

    invoke-virtual {v5, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v1

    const-string v0, "ProxyServiceExecutor"

    iput-object v0, v1, LX/02he;->A02:Ljava/lang/String;

    new-instance v4, LX/02hg;

    invoke-direct {v4, v1}, LX/02hg;-><init>(LX/02he;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0xc03b666

    new-instance v0, LX/02hh;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    new-instance v4, LX/0FFY;

    invoke-direct {v4, v0}, LX/0FFY;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, LX/0olL;->A01:LX/01za;

    iget-object v0, p0, LX/0olL;->A02:LX/00HZ;

    new-instance v3, LX/0qr2;

    invoke-direct {v3, v4, v5, v1, v0}, LX/0qr2;-><init>(LX/0FFY;LX/01zy;LX/01za;LX/00HZ;)V

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068e00462126L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0FFY;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0qr2;->run()V

    return-void
.end method
