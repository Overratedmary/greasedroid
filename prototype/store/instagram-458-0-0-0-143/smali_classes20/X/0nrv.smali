.class public final LX/0nrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:LX/0QCW;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/054Z;

.field public final synthetic A03:LX/0GYN;

.field public final synthetic A04:LX/04OA;

.field public final synthetic A05:LX/05iG;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0QCW;LX/0HDn;LX/054Z;LX/0GYN;LX/04OA;LX/05iG;Z)V
    .locals 0

    iput-object p6, p0, LX/0nrv;->A05:LX/05iG;

    iput-object p4, p0, LX/0nrv;->A03:LX/0GYN;

    iput-boolean p7, p0, LX/0nrv;->A06:Z

    iput-object p2, p0, LX/0nrv;->A01:LX/0HDn;

    iput-object p1, p0, LX/0nrv;->A00:LX/0QCW;

    iput-object p3, p0, LX/0nrv;->A02:LX/054Z;

    iput-object p5, p0, LX/0nrv;->A04:LX/04OA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 10

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    move-object v2, p0

    iget-object v8, p0, LX/0nrv;->A05:LX/05iG;

    iget-object v6, p0, LX/0nrv;->A03:LX/0GYN;

    iget-boolean v9, p0, LX/0nrv;->A06:Z

    iget-object v4, p0, LX/0nrv;->A01:LX/0HDn;

    iget-object v3, p0, LX/0nrv;->A00:LX/0QCW;

    iget-object v5, p0, LX/0nrv;->A02:LX/054Z;

    iget-object v7, p0, LX/0nrv;->A04:LX/04OA;

    new-instance v1, LX/0prH;

    invoke-direct/range {v1 .. v9}, LX/0prH;-><init>(LX/0nrv;LX/0QCW;LX/0HDn;LX/054Z;LX/0GYN;LX/04OA;LX/05iG;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
